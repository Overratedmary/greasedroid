.class public final LX/0eic;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0eic;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eic;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v34, 0x0

    return-object v34

    :cond_0
    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    const/4 v4, 0x0

    move-object v15, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcM;

    iget-object v8, v5, LX/0lcM;->A00:LX/0ldX;

    if-eqz v8, :cond_1

    iget-wide v0, v8, LX/0ldX;->A01:D

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v13

    double-to-float v10, v0

    iget-wide v0, v8, LX/0ldX;->A02:D

    mul-double/2addr v0, v13

    double-to-float v9, v0

    iget-wide v0, v8, LX/0ldX;->A03:D

    mul-double/2addr v0, v13

    double-to-float v7, v0

    iget-wide v0, v8, LX/0ldX;->A00:D

    mul-double/2addr v0, v13

    double-to-float v11, v0

    iget-object v8, v5, LX/0lcM;->A0A:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v5, LX/0lcM;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v9

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sget v7, LX/0klI;->A00:I

    const v7, -0xff0100

    invoke-static {v9, v4, v7, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget v9, LX/0klI;->A00:I

    invoke-static {v2, v9}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v9, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, LX/0lcM;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_1
    mul-double/2addr v9, v13

    invoke-static {v9, v10}, LX/03if;->A00(D)I

    move-result v9

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-static {v1, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0xa

    invoke-static {v1}, LX/07bM;->A0O(I)J

    move-result-wide v22

    const/16 v20, -0x1

    const v21, -0x10001e

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/01Zw;->A1r(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move/from16 v26, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    move/from16 v34, v6

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    new-instance v34, LX/01Fk;

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move/from16 v42, v6

    invoke-direct/range {v34 .. v42}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v34
.end method
