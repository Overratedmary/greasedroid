.class public final LX/0cgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PxV;


# instance fields
.field public A00:Z

.field public A01:LX/0Po0;

.field public final A02:LX/0aic;

.field public final A03:LX/0aic;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aic;

    invoke-direct {v0}, LX/0aic;-><init>()V

    iput-object v0, p0, LX/0cgr;->A02:LX/0aic;

    new-instance v0, LX/0aic;

    invoke-direct {v0}, LX/0aic;-><init>()V

    iput-object v0, p0, LX/0cgr;->A03:LX/0aic;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0cgr;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0cgr;->A00:Z

    iget-object v0, p0, LX/0cgr;->A01:LX/0Po0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_0
    return-void
.end method

.method public final A01(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0cgr;->A02:LX/0aic;

    invoke-virtual {v0, p1, p2, p3}, LX/0aic;->A01(IIZ)V

    iget-object v0, p0, LX/0cgr;->A03:LX/0aic;

    invoke-virtual {v0, p1, p2, p3}, LX/0aic;->A01(IIZ)V

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 1

    iget-boolean v0, p0, LX/0cgr;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cgr;->A02:LX/0aic;

    :goto_0
    invoke-virtual {v0}, LX/0aic;->A00()LX/0L9A;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0cgr;->A03:LX/0aic;

    goto :goto_0
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0cgr;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0cgr;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final CGE()I
    .locals 1

    iget-boolean v0, p0, LX/0cgr;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cgr;->A02:LX/0aic;

    :goto_0
    invoke-virtual {v0}, LX/0aic;->A00()LX/0L9A;

    move-result-object v0

    iget-object v0, v0, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iget v0, v0, LX/0LFQ;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0cgr;->A03:LX/0aic;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge synthetic CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    if-eqz p3, :cond_1

    const-string v0, "back"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cgr;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0cgr;->A03:LX/0aic;

    :goto_0
    invoke-virtual {v0}, LX/0aic;->A00()LX/0L9A;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0cgr;->A00:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0cgr;->A02:LX/0aic;

    goto :goto_0
.end method

.method public final synthetic E9i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final synthetic HIq(LX/0Zq7;)V
    .locals 0

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0cgr;->A01:LX/0Po0;

    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, LX/0cgr;->A02:LX/0aic;

    iget-object v0, v1, LX/0aic;->A00:LX/0EoT;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0aic;->A00:LX/0EoT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EoT;->A01()V

    :cond_0
    iget-object v1, p0, LX/0cgr;->A03:LX/0aic;

    iget-object v0, v1, LX/0aic;->A00:LX/0EoT;

    iput-object v2, v1, LX/0aic;->A00:LX/0EoT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EoT;->A01()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
