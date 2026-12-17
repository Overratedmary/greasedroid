.class public final LX/1AIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/1AIl;->$t:I

    iput-object p2, p0, LX/1AIl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1AIl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 2

    iget v1, p0, LX/1AIl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1AIl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fmr()V
    .locals 2

    iget v0, p0, LX/1AIl;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1AIl;->A01:Ljava/lang/Object;

    sget-object v0, LX/0nY5;->A00:LX/0oTW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0nY5;->A01:LX/0eW7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eW7;->A04()V

    :cond_0
    return-void
.end method

.method public final synthetic Fzl()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 0

    return-void
.end method

.method public final synthetic G04()V
    .locals 2

    iget v1, p0, LX/1AIl;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1AIl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/1AIl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0j3m;->A08(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GFs(I)V
    .locals 5

    iget v0, p0, LX/1AIl;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTz;

    invoke-virtual {v0}, LX/0lTz;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1AIl;->A01:Ljava/lang/Object;

    int-to-long v1, p1

    sget-object v4, LX/0nY5;->A00:LX/0oTW;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0oTW;->A03:LX/0zpc;

    if-ne v0, v3, :cond_0

    sget-object v3, LX/0nY5;->A01:LX/0eW7;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0eW7;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0eW7;->A02:LX/0oTW;

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/0eW7;->A03:LX/0oeB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0oeB;->A00(J)V

    :cond_0
    return-void
.end method

.method public final synthetic GZU(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final synthetic Gbo()V
    .locals 0

    return-void
.end method

.method public final synthetic Gby()V
    .locals 2

    iget v1, p0, LX/1AIl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1AIl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final synthetic onReleased()V
    .locals 0

    return-void
.end method
