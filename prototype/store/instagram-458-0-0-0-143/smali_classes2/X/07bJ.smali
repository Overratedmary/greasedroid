.class public final LX/07bJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ky9;

.field public A01:LX/0hRB;

.field public A02:LX/07bK;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07bJ;->A02:LX/07bK;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-virtual {p0}, LX/07bJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07bJ;->A06:Z

    iget-object v1, p0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07bJ;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/07bJ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/07bJ;->A08:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/07bJ;->A08:Z

    iget-object v1, p0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07bJ;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-boolean v0, p0, LX/07bJ;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07bJ;->A01:LX/0hRB;

    sget-object v0, LX/0hRB;->A05:LX/0hRB;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07bJ;->A02:LX/07bK;

    iget-boolean v0, v0, LX/07bK;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/07bJ;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07bJ;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
