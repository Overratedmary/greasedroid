.class public abstract LX/0oIW;
.super LX/0zeZ;
.source ""


# instance fields
.field public A00:LX/0oKm;

.field public A01:Z

.field public final A02:LX/0oKm;


# direct methods
.method public constructor <init>(LX/0oKm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIW;->A02:LX/0oKm;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0oKm;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oKm;

    iput-object v0, p0, LX/0oIW;->A00:LX/0oKm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oIW;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic A00()LX/0oKm;
    .locals 2

    iget-boolean v0, p0, LX/0oIW;->A01:Z

    iget-object v1, p0, LX/0oIW;->A00:LX/0oKm;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0W59;->A0c(Ljava/lang/Object;)LX/1AKP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1AKP;->I4o(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oIW;->A01:Z

    iget-object v0, p0, LX/0oIW;->A00:LX/0oKm;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0oIW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oIW;->A00:LX/0oKm;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0oKm;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKm;

    iget-object v1, p0, LX/0oIW;->A00:LX/0oKm;

    invoke-static {v2}, LX/0W59;->A0c(Ljava/lang/Object;)LX/1AKP;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1AKP;->I4p(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0oIW;->A00:LX/0oKm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oIW;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic I4h()LX/0oKm;
    .locals 1

    iget-object v0, p0, LX/0oIW;->A02:LX/0oKm;

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0oIW;->A02:LX/0oKm;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0oKm;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oIW;

    invoke-virtual {p0}, LX/0oIW;->A00()LX/0oKm;

    move-result-object v2

    invoke-virtual {v3}, LX/0oIW;->A01()V

    iget-object v1, v3, LX/0oIW;->A00:LX/0oKm;

    invoke-static {v1}, LX/0W59;->A0c(Ljava/lang/Object;)LX/1AKP;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1AKP;->I4p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
