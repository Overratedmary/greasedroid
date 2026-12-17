.class public final LX/0ga0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsg;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E33(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0ga0;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0ga0;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/16 v1, 0x60

    new-instance v0, LX/0TYY;

    invoke-direct {v0, p1, p0, v1}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ga0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ga0;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final E4F()LX/0aqZ;
    .locals 1

    iget-object v0, p0, LX/0ga0;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6q(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ga0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ga0;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final E6y(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ga0;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E70()V
    .locals 1

    const-string v0, "android_purge_26_q4_EditProfileSaveActionHandler_handleSaveSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ga0;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E7M(LX/0aqZ;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "android_purge_26_q4_EditProfileSaveActionHandler_handleShowConfirmationDialog"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ga0;->A08:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E8v()Z
    .locals 3

    iget-object v0, p0, LX/0ga0;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final HH4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HIC(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HIe(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final HWw(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HYW(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A08:LX/1aXn;

    return-void
.end method

.method public final Hc0(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0ga0;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method
