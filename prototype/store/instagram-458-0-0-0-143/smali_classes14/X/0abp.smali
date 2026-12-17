.class public final LX/0abp;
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

    instance-of v0, p1, LX/0aee;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p2, LX/0aee;

    if-eqz v0, :cond_0

    check-cast p2, LX/0aee;

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/0aee;->A00:LX/0vfU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0VuQ;->A00(LX/0vfU;Ljava/lang/Integer;)LX/0VfC;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0bmy;

    invoke-direct {v1, v0, v3, v2, p1}, LX/0bmy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6b50c58c

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0WIe;->A00:LX/1aXn;

    return-object v0
.end method
