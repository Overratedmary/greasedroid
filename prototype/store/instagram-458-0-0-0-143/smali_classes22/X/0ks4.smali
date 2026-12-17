.class public final LX/0ks4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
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

    iput p1, p0, LX/0ks4;->$t:I

    iput-object p4, p0, LX/0ks4;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ks4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ks4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 1

    iget v0, p0, LX/0ks4;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0}, LX/0qNM;->FCD()V

    :cond_0
    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/0ks4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ks4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ks4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v1, LX/0LC3;->A00:LX/0V4v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/16 v0, 0x271f

    new-instance v1, LX/0LLT;

    invoke-direct {v1, v0, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    const-string v0, "high"

    invoke-static {v1, v3, v0, v2}, LX/0LIX;->A00(LX/0dPt;LX/0V4v;Ljava/lang/String;I)V

    const-string v1, "OneCamera"

    const/4 v0, 0x0

    invoke-interface {v3, v1, p1, v0}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Fmy(Z)V
    .locals 1

    iget v0, p0, LX/0ks4;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fmy(Z)V

    :cond_0
    return-void
.end method

.method public final Fz5(LX/0LIS;)V
    .locals 1

    iget v0, p0, LX/0ks4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ks4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->Fz5(LX/0LIS;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 3

    iget v0, p0, LX/0ks4;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ks4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A08:LX/0LGX;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0LGX;->A00:LX/0HgU;

    iget-object v1, v2, LX/0HgU;->A06:Landroid/os/Handler;

    new-instance v0, LX/0njY;

    invoke-direct {v0, v2, p1}, LX/0njY;-><init>(LX/0HgU;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->G3k(F)V

    return-void
.end method

.method public final GUb(LX/0LIS;)V
    .locals 3

    iget v0, p0, LX/0ks4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ks4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LC3;

    sget-object v0, LX/0LC3;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0LC3;->A00:LX/0V4v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0LIX;->A01(LX/0V4v;I)V

    iget-object v0, p0, LX/0ks4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNM;

    invoke-interface {v0, p1}, LX/0qNM;->GUb(LX/0LIS;)V

    return-void
.end method
