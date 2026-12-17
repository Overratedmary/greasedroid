.class public final LX/0ks8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public A00:LX/0QOh;

.field public A01:Z

.field public final synthetic A02:LX/0qNM;

.field public final synthetic A03:LX/0LGs;

.field public final synthetic A04:LX/0COp;

.field public final synthetic A05:LX/0kvS;


# direct methods
.method public constructor <init>(LX/0qNM;LX/0LGs;LX/0COp;LX/0kvS;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ks8;->A03:LX/0LGs;

    iput-object p1, p0, LX/0ks8;->A02:LX/0qNM;

    iput-object p4, p0, LX/0ks8;->A05:LX/0kvS;

    iput-object p3, p0, LX/0ks8;->A04:LX/0COp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0LGs;->A0B:LX/0LHI;

    invoke-virtual {p2, v0}, LX/0LGs;->A00(LX/0LHI;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ks8;->A01:Z

    iget-object v1, p3, LX/0COp;->A0b:LX/0COi;

    iget-boolean v0, p3, LX/0COp;->A0c:Z

    invoke-virtual {v1, v0}, LX/0COi;->A00(Z)LX/0QOh;

    move-result-object v0

    iput-object v0, p0, LX/0ks8;->A00:LX/0QOh;

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 2

    iget-boolean v0, p0, LX/0ks8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ks8;->A00:LX/0QOh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOh;->HTt(Z)V

    :cond_0
    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0ks8;->A05:LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-boolean v0, p0, LX/0ks8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ks8;->A00:LX/0QOh;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QOh;->HTt(Z)V

    :cond_0
    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 1

    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 2

    iget-object v0, p0, LX/0ks8;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A0E:LX/0kvS;

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    iget-boolean v0, p0, LX/0ks8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ks8;->A00:LX/0QOh;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QOh;->HTt(Z)V

    :cond_0
    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fz5(LX/0LIS;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 1

    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->G3k(F)V

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 1

    iget-object v0, p0, LX/0ks8;->A02:LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
