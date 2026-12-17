.class public final LX/0PBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public A00:LX/0LIS;

.field public A01:LX/0LIS;

.field public A02:LX/0LIS;

.field public A03:LX/0LIS;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final synthetic A07:LX/0qNM;

.field public final synthetic A08:LX/0CVp;


# direct methods
.method public constructor <init>(LX/0qNM;LX/0CVp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PBC;->A07:LX/0qNM;

    iput-object p2, p0, LX/0PBC;->A08:LX/0CVp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget-boolean v0, p0, LX/0PBC;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PBC;->A04:Z

    iget-object v0, p0, LX/0PBC;->A07:LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    :cond_0
    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PBC;->A05:Z

    iget-object v0, p0, LX/0PBC;->A07:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0PBC;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PBC;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PBC;->A06:Z

    iget-object v0, p0, LX/0PBC;->A07:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    :cond_0
    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 4

    invoke-static {p1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v1

    iget-object v0, p0, LX/0PBC;->A08:LX/0CVp;

    iget v0, v0, LX/0CVp;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0PBC;->A02:LX/0LIS;

    :goto_0
    iget-object v0, p0, LX/0PBC;->A02:LX/0LIS;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PBC;->A00:LX/0LIS;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PBC;->A07:LX/0qNM;

    new-instance v1, LX/0LIR;

    invoke-direct {v1, v0}, LX/0LIR;-><init>(LX/0LIS;)V

    sget-object v0, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {v1, v0, v3}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0LIR;)V

    invoke-interface {v2, v0}, LX/0qNM;->Fz5(LX/0LIS;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0PBC;->A00:LX/0LIS;

    goto :goto_0
.end method

.method public final synthetic G3k(F)V
    .locals 0

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 4

    invoke-static {p1}, LX/0S55;->A0C(LX/0LIS;)I

    move-result v1

    iget-object v0, p0, LX/0PBC;->A08:LX/0CVp;

    iget v0, v0, LX/0CVp;->A00:I

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/0PBC;->A03:LX/0LIS;

    :goto_0
    iget-object v0, p0, LX/0PBC;->A03:LX/0LIS;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PBC;->A01:LX/0LIS;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PBC;->A07:LX/0qNM;

    new-instance v1, LX/0LIR;

    invoke-direct {v1, v0}, LX/0LIR;-><init>(LX/0LIS;)V

    sget-object v0, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {v1, v0, v3}, LX/0LIR;->A01(LX/0LIV;Ljava/lang/Object;)V

    new-instance v0, LX/0LIS;

    invoke-direct {v0, v1}, LX/0LIS;-><init>(LX/0LIR;)V

    invoke-interface {v2, v0}, LX/0qNM;->GUb(LX/0LIS;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0PBC;->A01:LX/0LIS;

    goto :goto_0
.end method
