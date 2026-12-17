.class public final LX/0R8y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0WOa;

.field public A01:LX/0ULj;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66deb871

    invoke-virtual {v15, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0R8y;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v3, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v15}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0M(F)J

    move-result-wide v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, LX/00iP;->A02(FJ)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, v3, LX/0R8y;->A00:LX/0WOa;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    const/16 v2, 0xa

    new-instance v0, LX/0ETE;

    invoke-direct {v0, v3, v2}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/0821;->A0C()J

    move-result-wide v22

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v25}, LX/0D1w;->A00(LX/0E9r;LX/00iC;LX/0WOa;LX/0FEn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IJZZ)LX/0SrZ;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A0A(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0e6l;

    invoke-direct {v0, v3, v15, v2}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v13, v0}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method
