.class public final LX/0ZiC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZiC;->$t:I

    iput-object p2, p0, LX/0ZiC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZiC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 2

    iget v1, p0, LX/0ZiC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0ZiC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZiC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0eIn;->A08:LX/0DJt;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ZiC;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZiC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZiC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final F91()V
    .locals 3

    iget v0, p0, LX/0ZiC;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ZiC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xri;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Xri;->A00(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0UQO;->A05:LX/0UQO;

    invoke-static {v0, v1}, LX/0821;->A1S(LX/01AK;LX/01AY;)V

    iget-object v0, v2, LX/0Xri;->A02:LX/0URl;

    invoke-static {v0, v1, v2}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, v2}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
