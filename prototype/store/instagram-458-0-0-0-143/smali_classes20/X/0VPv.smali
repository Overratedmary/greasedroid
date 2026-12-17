.class public final LX/0VPv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VQR;

.field public final A01:LX/0lcY;

.field public final A02:LX/0lxo;

.field public final A03:LX/0WWu;

.field public final A04:LX/0lcZ;

.field public final A05:LX/0ldB;

.field public final A06:LX/0ldS;

.field public final A07:LX/0V90;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0VPv;->A06:LX/0ldS;

    iput-object p8, p0, LX/0VPv;->A07:LX/0V90;

    iput-object p3, p0, LX/0VPv;->A02:LX/0lxo;

    iput-object p1, p0, LX/0VPv;->A00:LX/0VQR;

    iput-object p6, p0, LX/0VPv;->A05:LX/0ldB;

    iput-object p2, p0, LX/0VPv;->A01:LX/0lcY;

    iput-object p4, p0, LX/0VPv;->A03:LX/0WWu;

    iput-object p5, p0, LX/0VPv;->A04:LX/0lcZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/0rbz;)LX/0VPv;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v7, p0, LX/0VPv;->A06:LX/0ldS;

    iget-object v8, p0, LX/0VPv;->A07:LX/0V90;

    iget-object v3, p0, LX/0VPv;->A02:LX/0lxo;

    iget-object v0, p0, LX/0VPv;->A00:LX/0VQR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VQR;->A01:LX/0rcl;

    :goto_0
    new-instance v1, LX/0VQR;

    invoke-direct {v1, p1, v0}, LX/0VQR;-><init>(LX/0rbz;LX/0rcl;)V

    iget-object v6, p0, LX/0VPv;->A05:LX/0ldB;

    iget-object v2, p0, LX/0VPv;->A01:LX/0lcY;

    iget-object v4, p0, LX/0VPv;->A03:LX/0WWu;

    iget-object v5, p0, LX/0VPv;->A04:LX/0lcZ;

    new-instance v0, LX/0VPv;

    invoke-direct/range {v0 .. v8}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
