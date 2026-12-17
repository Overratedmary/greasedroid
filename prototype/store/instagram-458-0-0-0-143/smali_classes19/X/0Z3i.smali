.class public final LX/0Z3i;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0Z3i;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x13

    new-instance v1, LX/0qbi;

    invoke-direct {v1, p0, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x192

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x158

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Hor;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x77

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v5

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0Z3i;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v3

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/0eO2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0b92;

    move-result-object v6

    const/16 v0, 0x203

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0veA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ai_fonts_preset_order"

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0veA;->A00:Landroid/content/SharedPreferences;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hor;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04:LX/0b92;

    iput-object v6, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A05:LX/0b92;

    iput-object v1, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A06:LX/0veA;

    iput-object v5, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A01:LX/07Bc;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07:Ljava/lang/String;

    sget-object v0, LX/0YZE;->A00:LX/0YZE;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0C:LX/1aYm;

    const-string v0, ""

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0D:LX/1aYm;

    iget-object v1, v6, LX/0b92;->A09:LX/1aYm;

    const/4 v0, 0x6

    invoke-static {v4, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0B:LX/1aYm;

    invoke-virtual {v6}, LX/0b92;->A0Q()V

    const/16 v1, 0x12

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v4, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Hor;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
