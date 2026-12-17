.class public final LX/0nEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBb;


# instance fields
.field public final synthetic A00:LX/0tdG;


# direct methods
.method public constructor <init>(LX/0tdG;)V
    .locals 0

    iput-object p1, p0, LX/0nEu;->A00:LX/0tdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 1

    iget-object v0, p0, LX/0nEu;->A00:LX/0tdG;

    invoke-interface {v0}, LX/0tdG;->FVj()V

    return-void
.end method

.method public final synthetic GPK(ZZZ)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0nEu;->A00:LX/0tdG;

    invoke-interface {v0}, LX/0tdG;->FVj()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nEu;->A00:LX/0tdG;

    invoke-interface {v0}, LX/0tdG;->onSuccess()V

    return-void
.end method
