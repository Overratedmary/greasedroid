.class public final LX/0oRs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;


# instance fields
.field public final synthetic A00:LX/0iQv;

.field public final synthetic A01:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0iQv;LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0oRs;->A00:LX/0iQv;

    iput-object p2, p0, LX/0oRs;->A01:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVJ()V
    .locals 2

    iget-object v0, p0, LX/0oRs;->A00:LX/0iQv;

    iget-object v0, v0, LX/0iQv;->A00:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    iget-object v1, p0, LX/0oRs;->A01:LX/0Ngu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVK(I)V
    .locals 2

    iget-object v0, p0, LX/0oRs;->A00:LX/0iQv;

    iget-object v0, v0, LX/0iQv;->A00:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    iget-object v1, p0, LX/0oRs;->A01:LX/0Ngu;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method
