.class public final LX/0Ofq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Nnu;

.field public final synthetic A01:LX/099d;

.field public final synthetic A02:LX/0MEf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nnu;LX/099d;LX/0MEf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Ofq;->A01:LX/099d;

    iput-object p3, p0, LX/0Ofq;->A02:LX/0MEf;

    iput-object p1, p0, LX/0Ofq;->A00:LX/0Nnu;

    iput-object p4, p0, LX/0Ofq;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Ofq;->A01:LX/099d;

    iget-object v1, v0, LX/099d;->A0n:LX/099a;

    iget-object v4, v2, LX/0Ofq;->A02:LX/0MEf;

    iget-object v6, v2, LX/0Ofq;->A00:LX/0Nnu;

    iget-object v2, v2, LX/0Ofq;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x21f

    invoke-static {v8, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v1, LX/099a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v3

    invoke-static {v8, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v4

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v0, v6, LX/0Nnu;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/0Nnu;->A02:Ljava/lang/String;

    const/16 v24, 0x0

    if-nez v3, :cond_1

    const/16 v24, 0x1

    :cond_1
    invoke-static {v9, v6}, LX/05ZS;->A03(Lcom/instagram/common/session/UserSession;LX/0Nnu;)Ljava/lang/String;

    move-result-object v21

    sget-object v11, LX/05ZT;->A0C:LX/05ZT;

    const/16 v19, 0x0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/099a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0sAA;

    if-eqz v13, :cond_2

    invoke-interface {v13}, LX/0sAA;->GIo()V

    const/16 v3, 0x94

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/099a;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/099a;->A02:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {v13}, LX/0sAA;->Bg0()Ljava/util/List;

    move-result-object v23

    iget-object v1, v1, LX/099a;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const-string v16, ""

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    invoke-static/range {v25 .. v30}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v12

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v24}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object v11, v2

    move-object/from16 v12, v19

    move-object v13, v0

    invoke-static/range {v3 .. v13}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v22, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/0MEe;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v4

    invoke-interface {v8, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
