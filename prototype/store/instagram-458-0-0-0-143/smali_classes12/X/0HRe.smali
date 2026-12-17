.class public final LX/0HRe;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SlJ;

.field public A04:LX/0SkY;

.field public A05:LX/0HWU;

.field public A06:LX/0HXj;

.field public A07:LX/0HN3;

.field public A08:LX/1aXn;

.field public A09:Z


# direct methods
.method public static final A00(LX/0HRe;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0HRe;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HRe;->A05:LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A00:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v3

    iget-object v0, p0, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A3v:LX/08mP;

    invoke-static {v3}, LX/0J5Q;->A00(LX/0J5Q;)LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HRe;->A09:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRe;->A08:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
