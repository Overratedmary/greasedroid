.class public final LX/0P0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PxC;


# instance fields
.field public final synthetic A00:LX/0LCV;


# direct methods
.method public constructor <init>(LX/0LCV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0P0z;->A00:LX/0LCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACf(LX/0Pc9;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/1ALp;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0P0z;->A00:LX/0LCV;

    iget-object v0, v1, LX/0LCV;->A07:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->B3j()LX/0L0A;

    move-result-object v0

    new-instance v2, LX/0EkJ;

    invoke-direct {v2, p2, v0}, LX/0EkJ;-><init>(LX/1ALp;LX/0L0A;)V

    iget v0, v1, LX/0LCV;->A00:I

    neg-int v0, v0

    iput v0, v2, LX/0EkJ;->A00:I

    iget-object v0, v1, LX/0LCV;->A07:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gx3(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0P0z;->A00:LX/0LCV;

    iget-object v0, v0, LX/0LCV;->A07:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
