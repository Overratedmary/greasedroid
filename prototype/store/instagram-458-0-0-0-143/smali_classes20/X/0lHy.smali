.class public final LX/0lHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hGN;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0lHy;)V
    .locals 2

    iget-object v1, p0, LX/0lHy;->A00:LX/0hGN;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0lHy;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lHy;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lHy;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lHy;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lHy;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lHy;->A00:LX/0hGN;

    iget-object v0, p0, LX/0lHy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0lHy;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0lHy;->A05:Z

    if-eqz p1, :cond_1

    sget-object v1, LX/0hFt;->A06:LX/0hFt;

    :goto_0
    iget-boolean v0, p0, LX/0lHy;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0lHy;->A06:Z

    iget-object v0, p0, LX/0lHy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0hFt;->A03:LX/0hFt;

    goto :goto_0
.end method
