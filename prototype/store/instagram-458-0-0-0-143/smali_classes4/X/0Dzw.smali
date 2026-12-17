.class public final LX/0Dzw;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/00i0;


# direct methods
.method public constructor <init>(LX/00i0;)V
    .locals 3

    iput-object p1, p0, LX/0Dzw;->A00:LX/00i0;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x198

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Dzw;->A00:LX/00i0;

    invoke-virtual {v1}, LX/00i0;->A05()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00i0;->A0T()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/00i0;->A0S()V

    return-void
.end method
