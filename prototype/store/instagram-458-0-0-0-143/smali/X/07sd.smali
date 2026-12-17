.class public final LX/07sd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/02kA;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/07sd;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iput-object p2, p0, LX/07sd;->A01:LX/02kA;

    .line 3
    .line 4
    iput-object p3, p0, LX/07sd;->A02:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, -0x7889bdf8

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v3, p0, LX/07sd;->A00:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, LX/07sd;->A01:LX/02kA;

    .line 14
    .line 15
    iget-object v1, p0, LX/07sd;->A02:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    new-instance v0, LX/0DiO;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, LX/0DiO;-><init>(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 23
    .line 24
    .line 25
    const v0, -0x153b0bf4

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x22b77e9b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x7483463c

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
