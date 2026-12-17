.class public final LX/0If6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0If5;


# direct methods
.method public constructor <init>(LX/0If5;)V
    .locals 0

    iput-object p1, p0, LX/0If6;->A00:LX/0If5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0If6;->A00:LX/0If5;

    iget-object v0, v0, LX/0If5;->A0L:LX/0Hdh;

    invoke-virtual {v0}, LX/0Hdh;->A00()LX/0QVm;

    move-result-object v0

    invoke-interface {v0}, LX/0QVm;->Bab()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0If6;->A00:LX/0If5;

    iget-object v0, v2, LX/0If5;->A07:LX/0Gke;

    iget-object v0, v0, LX/0Gke;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0N;

    iget-object v0, v0, LX/0J0N;->A00:LX/0DJt;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0If5;->A06:LX/0Gl7;

    iget-object v0, v0, LX/0H8E;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A02:LX/0Gl5;

    iget-object v0, v0, LX/0Gl5;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gl6;->A03:LX/0Gl6;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
