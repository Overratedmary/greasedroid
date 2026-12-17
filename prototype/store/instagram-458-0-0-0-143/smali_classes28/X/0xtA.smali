.class public final LX/0xtA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gr0;

.field public final A01:LX/067b;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1e2

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0xtA;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xtA;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0xb

    new-instance v0, LX/0pwf;

    invoke-direct {v0, p0, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, p0, LX/0xtA;->A01:LX/067b;

    return-void
.end method


# virtual methods
.method public final A00()LX/0dg9;
    .locals 5

    iget-object v2, p0, LX/0xtA;->A00:LX/0gr0;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0TU7;->A0u(LX/0gr0;)LX/04fT;

    move-result-object v0

    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v2, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    new-instance v1, LX/0dg9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0dg9;->A01:F

    iput v3, v1, LX/0dg9;->A03:F

    iput v2, v1, LX/0dg9;->A02:F

    iput v0, v1, LX/0dg9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
