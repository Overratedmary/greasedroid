.class public final LX/0r8m;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/1aPm;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 11

    iget-object v3, p0, LX/0r8m;->A00:LX/1aPm;

    invoke-interface {v3}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-interface {v3}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    const/16 v1, 0xb1

    new-instance v0, LX/0UQt;

    invoke-direct {v0, p0, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/01BK;

    const/4 v5, 0x0

    sget-object v8, LX/0XHa;->A0A:LX/0XHa;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    const-string v6, "1.00"

    const-string v3, "USD"

    const-string v0, "US"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0dUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v1, v7}, LX/0dUF;->A08(LX/0XHa;LX/0dUF;LX/02bQ;)V

    iput-object v5, v1, LX/0dUF;->A0K:Ljava/lang/String;

    iput-object v5, v1, LX/0dUF;->A0F:Ljava/lang/String;

    iput-object v5, v1, LX/0dUF;->A0E:Ljava/lang/String;

    iput-object v6, v1, LX/0dUF;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0dUF;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0dUF;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0dUF;->A0M:LX/02bQ;

    iput-boolean v10, v1, LX/0dUF;->A0O:Z

    iput-object v5, v1, LX/0dUF;->A04:LX/0vu1;

    iput-boolean v10, v1, LX/0dUF;->A0P:Z

    iput-boolean v10, v1, LX/0dUF;->A0Q:Z

    iput-object v2, v1, LX/0dUF;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/0dUF;->A08:Ljava/lang/Integer;

    iput-object v5, v1, LX/0dUF;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0dUF;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/0dUF;->A05:LX/0pB0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A08:LX/1aYm;

    invoke-static {v2, v10, v9}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A07:LX/0rla;

    const/4 v0, -0x1

    invoke-static {v2, v5, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04:LX/0q8D;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
