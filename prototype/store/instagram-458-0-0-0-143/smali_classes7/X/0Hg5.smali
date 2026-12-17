.class public final LX/0Hg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVa;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hg5;->A01:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQc()V
    .locals 3

    iget-object v2, p0, LX/0Hg5;->A01:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v2, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GNL;->A0Y:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Hg5;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Hfh;->A0k:LX/0QSm;

    sget-object v0, LX/01Yt;->A0T:LX/01Yt;

    invoke-interface {v1, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Hfh;->A02(LX/0Hfh;)LX/0Agb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Agb;->A0K(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hg5;->A00:Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0Ifa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method
