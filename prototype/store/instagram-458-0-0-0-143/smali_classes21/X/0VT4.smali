.class public final LX/0VT4;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0SY3;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0VT4;->$t:I

    iput-object p1, p0, LX/0VT4;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0VT4;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0VT4;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0VT4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0VT4;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0VT4;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0VT4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0VT4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0VT4;->A00:I

    iget-object v2, p0, LX/0VT4;->A04:Ljava/lang/Object;

    check-cast v2, LX/0jEp;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v2, v0}, LX/0jEp;->A00(LX/0VRw;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0jEp;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0VT4;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0VT4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0VT4;->A00:I

    iget-object v1, p0, LX/0VT4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SY3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SY3;->A02(LX/01ro;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0VT4;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0VT4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0VT4;->A00:I

    iget-object v1, p0, LX/0VT4;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0VT4;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0VT4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0VT4;->A00:I

    iget-object v2, p0, LX/0VT4;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A07(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0VT4;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0VT4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0VT4;->A00:I

    iget-object v2, p0, LX/0VT4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/caa/shared/passkey/PasskeyService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A01(LX/0VRw;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
