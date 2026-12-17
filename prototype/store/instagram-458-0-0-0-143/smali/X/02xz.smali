.class public final LX/02xz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:LX/02yc;

.field public final A02:LX/02yA;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    new-instance v3, LX/02yA;

    .line 1
    .line 2
    invoke-direct {v3, p1}, LX/02yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 3
    .line 4
    .line 5
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/02vv;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/02yc;

    .line 26
    .line 27
    invoke-direct {v1, v2, p1, v0}, LX/02yc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, LX/02xz;->A02:LX/02yA;

    .line 35
    .line 36
    iput-object v1, p0, LX/02xz;->A01:LX/02yc;

    .line 37
    .line 38
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/02xz;->A00:LX/0tym;

    .line 43
    .line 44
    return-void
.end method
