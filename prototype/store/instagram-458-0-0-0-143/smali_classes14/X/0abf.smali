.class public final LX/0abf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0adx;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lnc;

    invoke-direct {v1, p2, v0}, LX/1Lnc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x710adf67

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
