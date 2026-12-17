.class public final LX/0abh;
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

    instance-of v0, p1, LX/0aeN;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/0aeN;

    iget-object v2, p2, LX/0aeN;->A00:LX/0acw;

    const/4 v0, 0x4

    new-instance v1, LX/0bmq;

    invoke-direct {v1, v2, p1, v0}, LX/0bmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4cb8b92c    # 9.684822E7f

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
