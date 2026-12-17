.class public final LX/0Bno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlo;
.implements LX/0a8r;
.implements LX/0EAz;


# instance fields
.field public A00:I

.field public A01:LX/04ZU;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Bno;->A00:I

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    iput-object v0, p0, LX/0Bno;->A01:LX/04ZU;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Bno;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Bno;->A03:Z

    iget-object v1, p0, LX/0Bno;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, LX/0A06;

    iget-boolean v0, p0, LX/0Bno;->A03:Z

    invoke-static {v1, v0}, LX/0AAm;->A00(LX/0A06;Z)V

    :cond_0
    return-void
.end method

.method public final Ec9()Z
    .locals 2

    iget-object v1, p0, LX/0Bno;->A01:LX/04ZU;

    sget-object v0, LX/04ZU;->A04:LX/04ZU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HIu(LX/04ZU;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Bno;->A01:LX/04ZU;

    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, LX/0Bno;->A00:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const-string v0, "Position is not set."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
