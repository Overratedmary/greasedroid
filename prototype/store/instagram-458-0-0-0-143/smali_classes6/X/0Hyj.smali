.class public final LX/0Hyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rub;

.field public A01:LX/05FA;

.field public final A02:LX/00Aj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x8

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v0, LX/00Aj;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0Hyj;->A02:LX/00Aj;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, LX/00Aj;

    invoke-direct {v0, p1}, LX/00Aj;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/0Hyj;->A02:LX/00Aj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/05Ez;)LX/05FA;
    .locals 3

    new-instance v1, LX/0Rub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rub;->A00:LX/05Ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Hyj;->A02:LX/00Aj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05FA;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05FA;->A03:LX/05DA;

    iget-object v0, v0, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v0}, LX/05Bz;->C6N()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Hyj;->A00:LX/0Rub;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Hyj;->A01:LX/05FA;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A01(LX/05Ez;LX/05FA;)V
    .locals 3

    iget-object v2, p0, LX/0Hyj;->A02:LX/00Aj;

    new-instance v1, LX/0Rub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rub;->A00:LX/05Ez;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, p2}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object v1, p0, LX/0Hyj;->A00:LX/0Rub;

    iput-object p2, p0, LX/0Hyj;->A01:LX/05FA;

    return-void
.end method
