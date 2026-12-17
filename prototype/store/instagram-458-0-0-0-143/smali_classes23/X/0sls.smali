.class public final LX/0sls;
.super LX/0pRU;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0sls;->$t:I

    invoke-direct {p0, p1}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 5

    iget v0, p0, LX/0sls;->$t:I

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0n0k;->A0F:LX/0n0k;

    if-eqz v0, :cond_0

    sget-object v2, LX/0n0k;->A0H:LX/0Gpm;

    sget-object v1, LX/0n0k;->A0J:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    invoke-static {v3, v0, v4}, LX/0n0k;->A02(LX/0n0k;ZZ)V

    return-void

    :cond_0
    sget-object v2, LX/0n0k;->A0I:LX/0Gpm;

    sget-object v1, LX/0n0k;->A0J:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0n0k;->A02(LX/0n0k;ZZ)V

    return-void
.end method
