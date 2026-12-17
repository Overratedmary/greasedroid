.class public final LX/0ReX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public static final A00(LX/04t7;FFII)LX/01Fk;
    .locals 28

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {p4 .. p4}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const-string v18, " "

    const/16 p4, 0x0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v21

    sget-object v12, LX/03Jx;->A0H:LX/00gQ;

    new-instance v7, LX/03Jx;

    move-object/from16 v13, p0

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-direct/range {v7 .. v24}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v0, v0, p2

    float-to-int v7, v0

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v6, v5, v1, v8, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    move/from16 v1, p3

    invoke-static {v0, v2, v1, v7}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const v0, 0x49d02c2f

    invoke-virtual {p1, v0, v13}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v13, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {p1, v1, v0}, LX/0D4f;->A01(LX/00r0;[Ljava/lang/Object;I)LX/03Zv;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget v5, p0, LX/0ReX;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    float-to-int v2, v0

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v5, v2}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    sget-object v2, LX/04t7;->A03:LX/04t7;

    const/high16 v1, 0x428c0000    # 70.0f

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v5, v0}, LX/0ReX;->A00(LX/04t7;FFII)LX/01Fk;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/04t7;->A05:LX/04t7;

    const/high16 v1, 0x42340000    # 45.0f

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v5, v0}, LX/0ReX;->A00(LX/04t7;FFII)LX/01Fk;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v0, LX/0A49;

    invoke-direct {v0, v5, v7, v3}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
