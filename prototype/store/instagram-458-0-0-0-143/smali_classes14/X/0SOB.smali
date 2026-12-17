.class public final LX/0SOB;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method

.method public static final A00(LX/00iC;FFII)LX/01Fk;
    .locals 26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v18, " "

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, LX/0YeH;

    move/from16 v0, p4

    invoke-direct {v1, v0}, LX/0YeH;-><init>(I)V

    const/4 v8, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x3

    invoke-static {v1, v3, v0}, LX/0821;->A0r(LX/00gP;IZ)LX/00gQ;

    move-result-object v12

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    new-instance v7, LX/03Jx;

    move-object v9, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v4, v3, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    float-to-int v1, v0

    move/from16 v0, p1

    invoke-static {v10, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    move/from16 v4, p3

    invoke-static {v0, v3, v4, v1}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v4, p0

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    move-object v10, v2

    move/from16 v11, v25

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0BRI;->A01(LX/00r0;)F

    move-result v7

    const v0, -0x6afee32

    invoke-virtual {v10, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v10, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f040866

    invoke-static {v10, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v6

    invoke-static {v10}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    const v8, 0x7f140568

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v9, v0, v7, v6, v8}, LX/0SOB;->A00(LX/00iC;FFII)LX/01Fk;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v1

    invoke-static {v10}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const v1, 0x7f140557

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v2, v0, v7, v6, v1}, LX/0SOB;->A00(LX/00iC;FFII)LX/01Fk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v10, v12, v4}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
