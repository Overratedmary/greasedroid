.class public final LX/0ii0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/000X;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/06oj;Ljava/lang/Integer;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    invoke-static {v4, v6, v7, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x3b53b019

    invoke-static {v7, v3, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v9, LX/0008;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p8

    if-ne v0, v9, :cond_1

    move-object v12, v9

    :goto_0
    const/4 v8, 0x0

    if-ne v12, v9, :cond_0

    const/16 v0, 0x293

    invoke-static {v2, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0ii0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x487

    invoke-static {v9}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, -0x1

    move-object/from16 v11, p1

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v21}, LX/0Pxa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;

    move-result-object v7

    const v9, 0x707491ac

    invoke-static {v2, v9, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, 0x494cbcf2    # 838607.1f

    invoke-static {v3, v1, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0chD;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v11, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    new-instance v9, LX/0ZRs;

    move-object/from16 v14, p4

    move-object/from16 v10, p6

    move-object/from16 v20, v8

    move/from16 v21, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v21}, LX/0ZRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v9, v7, LX/01IC;->A00:LX/01H5;

    invoke-static {v6, v5, v7}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_1
    const/16 v0, 0x293

    invoke-static {v2, v0}, LX/0E7E;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/16 v0, 0x294

    invoke-static {v2, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v12, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0
.end method
