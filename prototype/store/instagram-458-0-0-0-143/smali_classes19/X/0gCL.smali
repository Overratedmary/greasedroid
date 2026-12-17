.class public final LX/0gCL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/00kA;

.field public final A02:LX/00qg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v2, LX/00kA;

    .line 268435460
    .line 268435461
    invoke-direct {v2}, LX/00kA;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v2, p0, LX/0gCL;->A01:LX/00kA;

    .line 268435465
    .line 268435466
    invoke-static {}, LX/03Wu;->values()[LX/03Wu;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    array-length v1, v0

    .line 268435471
    new-instance v0, LX/00qg;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0gCL;->A02:LX/00qg;

    .line 268435477
    .line 268435478
    iput-object v2, p0, LX/0gCL;->A00:LX/00ju;

    .line 268435479
    .line 268435480
    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, p0, LX/0gCL;->A01:LX/00kA;

    invoke-static {}, LX/03Wu;->values()[LX/03Wu;

    move-result-object v0

    array-length v1, v0

    new-instance v0, LX/00qg;

    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    iput-object v0, p0, LX/0gCL;->A02:LX/00qg;

    iput-object v2, p0, LX/0gCL;->A00:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A00(LX/03Wu;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gCL;->A02:LX/00qg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0dNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dNR;->A01:Ljava/lang/Object;

    iput-wide v2, v1, LX/0dNR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v1}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/03Wu;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0gCL;->A02:LX/00qg;

    invoke-virtual {v6, p1}, LX/00qg;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dNR;

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0dNR;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, p1}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    iget-object v2, p0, LX/0gCL;->A01:LX/00kA;

    iget-object v1, v5, LX/0dNR;->A01:Ljava/lang/Object;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
