.class public final LX/06yc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    sget-object v1, LX/03tA;->A00:LX/03sh;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/03sh;->A09:LX/03sl;

    .line 7
    .line 8
    iget-object v0, v0, LX/03sl;->A00:LX/03Zk;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, LX/03sh;->A06:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p2}, LX/03sh;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
