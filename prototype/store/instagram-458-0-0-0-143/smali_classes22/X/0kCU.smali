.class public final LX/0kCU;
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

    iput-object p1, p0, LX/0kCU;->A00:LX/0LCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACf(LX/0Pc9;Ljava/lang/Object;)V
    .locals 2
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

    check-cast p2, LX/0B80;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0kCU;->A00:LX/0LCV;

    iget-object v0, v1, LX/0LCV;->A0B:LX/0V6K;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0LCV;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/0B80;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/0B80;->A08:I

    iget-object v0, v1, LX/0LCV;->A0B:LX/0V6K;

    invoke-interface {v0, p2}, LX/0V6K;->ACe(LX/0B80;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gx3(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0B80;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0kCU;->A00:LX/0LCV;

    iget-object v0, v0, LX/0LCV;->A0B:LX/0V6K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0V6K;->Gx2(LX/0B80;)V

    :cond_0
    return-void
.end method
