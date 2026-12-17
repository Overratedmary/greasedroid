.class public final LX/0RHm;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iget-object v2, p0, LX/0RHm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0TVw;

    invoke-direct {v0, p0, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v12

    const/4 v1, 0x6

    new-instance v0, LX/0TVw;

    invoke-direct {v0, p0, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v11

    const/16 v1, 0x8

    new-instance v0, LX/0SWR;

    invoke-direct {v0, p0, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    const/16 v1, 0x1b

    new-instance v0, LX/0qbi;

    invoke-direct {v0, v3, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v1, LX/0ldf;

    invoke-direct {v1, v2, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xow;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xow;

    const-string v1, "basel_kit_fonts"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v12, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A02:LX/0VUU;

    iput-object v11, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A04:LX/0VUU;

    iput-object v10, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A03:LX/0VUU;

    iput-object v8, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A05:LX/0VUU;

    iput-object v7, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/1aA8;

    iput-object v3, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A06:LX/0NaO;

    iput-object v2, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00:LX/0Xow;

    const/4 v8, 0x1

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v6, v8}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v1, v2, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0D:LX/021X;

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0B:LX/021X;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0C:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A08:LX/01BV;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/1aYm;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A09:LX/0q8D;

    invoke-static {v4, v7, v8}, LX/0FR6;->A00(Ljava/lang/Object;LX/0q8D;I)LX/04dh;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v3, 0xf

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v4, v5, v3}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
