.class public final LX/0B3V;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0B3V;->$t:I

    iput-object p1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0B3V;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0J:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0H:LX/0VUU;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUl;

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZO;

    iget-object v0, v0, LX/0DZO;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C8G;->A00(LX/06oj;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x6b8c190

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ni6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni6;

    invoke-virtual {v0}, LX/0Ni6;->A09()LX/0Ni5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a45648a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    return-object v4

    :pswitch_4
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MV;

    iget-object v1, v0, LX/07MV;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0QiU;->A02(Landroid/widget/TextView;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02UJ;->A0R:LX/02UJ;

    invoke-static {v1, v0}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GmU;

    iget-object v0, v0, LX/0GmU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700d3402aL

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700cf170cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700d4402bL

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500096238L

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x1a58b51b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ERe;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x5ce5595c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FR5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v0, v0, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3016069f4L

    :goto_5
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/053Z;

    iget-object v8, v1, LX/053Z;->A0P:Landroid/app/Activity;

    iget-object v7, v1, LX/053Z;->A0R:Landroidx/fragment/app/Fragment;

    iget-object v6, v1, LX/053Z;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/053Z;->A0V:LX/0Mar;

    iget-object v4, v1, LX/053Z;->A0W:LX/0rbt;

    iget-object v3, v1, LX/053Z;->A0d:LX/0VUU;

    iget-object v2, v1, LX/053Z;->A0U:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/053Z;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0PO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PO2;->A01:Landroid/app/Activity;

    iput-object v7, v1, LX/0PO2;->A03:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0PO2;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0PO2;->A09:LX/0Mar;

    iput-object v4, v1, LX/0PO2;->A0D:LX/0rbt;

    iput-object v3, v1, LX/0PO2;->A0H:LX/0VUU;

    iput-object v2, v1, LX/0PO2;->A06:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iput-object v0, v1, LX/0PO2;->A04:LX/03wN;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0PO2;->A02:Landroid/content/Context;

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oO;

    iget-object v0, v1, LX/07oO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/07oO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hQB;->A06:LX/0hQB;

    return-object v0

    :cond_6
    sget-object v0, LX/0hQB;->A07:LX/0hQB;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oO;

    iget-object v0, v1, LX/07oO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/07oO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :pswitch_14
    iget-object v4, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v4, LX/07oO;

    iget-object v0, v4, LX/07oO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    iget-object v0, v4, LX/07oO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v0, v4, LX/07oO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v4, LX/07oO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/07oO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v3, :cond_a

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    :cond_8
    :goto_6
    const/4 v2, 0x1

    :cond_9
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0339;->A0g(LX/08lS;)LX/05sN;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    new-instance v1, LX/0FAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0FAc;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0FAc;->A00:LX/04os;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v5, p0, LX/0B3V;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N1;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    iget-object v3, v5, LX/01N1;->A0R:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v5, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f130470

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
