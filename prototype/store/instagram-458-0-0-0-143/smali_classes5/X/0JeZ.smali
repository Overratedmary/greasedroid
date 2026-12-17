.class public final LX/0JeZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0JeZ;->$t:I

    iput-object p5, p0, LX/0JeZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0JeZ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0JeZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0JeZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0JeZ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0JeZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0JeZ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0JeZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Nke;

    iget-object v7, v2, LX/0JeZ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v2, LX/0JeZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c234a0e

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/018G;->A00:LX/018G;

    iget-object v5, v2, LX/0JeZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/04Rr;

    iget-object v0, v2, LX/0JeZ;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0JeZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x260

    invoke-static {v6, v4}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v1, LX/0Nke;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v4

    invoke-virtual {v4, v15}, LX/05ZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v7}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v4, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_2

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_2

    iget-object v4, v5, LX/04Rr;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/04Rr;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Nke;->A01:LX/0Mar;

    iget-object v5, v1, LX/0Nke;->A02:LX/0rbt;

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v33

    sget-object v11, LX/05ZT;->A04:LX/05ZT;

    const/4 v13, 0x0

    new-instance v24, LX/051w;

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v13

    move/from16 v35, v3

    invoke-direct/range {v24 .. v35}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2}, LX/00I0;->A16()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, v2, LX/00I0;->A0E:I

    int-to-long v2, v2

    :goto_0
    if-nez v4, :cond_3

    const-string v27, ""

    :goto_1
    iget-object v1, v1, LX/0Nke;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-virtual {v1, v15}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0O(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v26, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-wide/from16 v31, v2

    invoke-virtual/range {v24 .. v32}, LX/051w;->A0G(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v1, 0x94

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    const/16 v24, 0x1

    const-string v2, ""

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    invoke-static/range {v25 .. v30}, LX/0mPd;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/07oV;->A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v12

    move-object/from16 v16, v0

    if-nez v0, :cond_0

    move-object/from16 v16, v2

    :cond_0
    move-object v14, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-static/range {v8 .. v24}, LX/0mPd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0mPd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    move-object/from16 v27, v4

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v2, LX/0JeZ;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0JeZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/07An;

    iget-object v4, v2, LX/0JeZ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0JeZ;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0JeZ;->A03:Ljava/lang/Object;

    iget-object v5, v2, LX/0JeZ;->A01:Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0PNW;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v2, LX/0SzR;

    invoke-direct/range {v2 .. v8}, LX/0SzR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v1, v0}, LX/07An;->schedule(LX/0aa8;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0JeZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v8, v0, LX/071x;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0JeZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v5, v0, LX/071x;->A05:LX/01s8;

    iget-object v4, v2, LX/0JeZ;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0JeZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0JeZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/077g;

    iget-object v0, v2, LX/0JeZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v2, LX/07FO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07FO;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/07FO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/07FO;->A02:LX/0C6e;

    iput-object v5, v2, LX/07FO;->A08:LX/01s8;

    iput-object v4, v2, LX/07FO;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/07FO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/07FO;->A06:LX/077g;

    iput-object v0, v2, LX/07FO;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    iget-object v6, v2, LX/0JeZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/080G;

    iget-object v7, v2, LX/0JeZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/01s8;

    iget-object v3, v2, LX/0JeZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, v2, LX/0JeZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v5, v2, LX/0JeZ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0JeZ;->A05:Ljava/lang/String;

    new-instance v2, LX/0Btx;

    invoke-direct/range {v2 .. v8}, LX/0Btx;-><init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/080G;LX/01s8;Ljava/lang/String;)V

    return-object v2
.end method
