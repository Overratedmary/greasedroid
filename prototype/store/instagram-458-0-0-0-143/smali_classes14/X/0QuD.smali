.class public final LX/0QuD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QuD;->A00:LX/0D1G;

    iget-object v0, v4, LX/0D1G;->A0R:LX/0Xnu;

    const v1, 0x7f040836

    iget-object v0, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x889

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v16

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v11, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v2, LX/0R08;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v4, v2, LX/0R08;->A01:LX/0D1G;

    iput-wide v0, v2, LX/0R08;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15
.end method
