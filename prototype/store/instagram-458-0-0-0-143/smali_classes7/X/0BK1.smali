.class public final LX/0BK1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFi;


# instance fields
.field public final A00:LX/02bC;

.field public final synthetic A01:LX/0MKU;


# direct methods
.method public constructor <init>(LX/0MKU;)V
    .locals 1

    iput-object p1, p0, LX/0BK1;->A01:LX/0MKU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0MKU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXC;

    iget-object v0, v0, LX/0UXC;->A00:LX/02bC;

    iput-object v0, p0, LX/0BK1;->A00:LX/02bC;

    return-void
.end method


# virtual methods
.method public final FAh()V
    .locals 1

    iget-object v0, p0, LX/0BK1;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    return-void
.end method

.method public final FAm()V
    .locals 2

    iget-object v1, p0, LX/0BK1;->A01:LX/0MKU;

    iget-object v0, v1, LX/0MKU;->A07:LX/0zaF;

    instance-of v0, v0, LX/0T2x;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A21:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->FAw()V

    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0BK1;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0BK1;->A00:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void
.end method
