.class public final LX/0BDK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCg;


# instance fields
.field public A00:LX/04OA;

.field public A01:LX/04Cx;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0Glc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Glc;)V
    .locals 0

    iput-object p2, p0, LX/0BDK;->A03:LX/0Glc;

    iput-object p1, p0, LX/0BDK;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECm()V
    .locals 3

    iget-object v2, p0, LX/0BDK;->A00:LX/04OA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04OA;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0BDK;->A01:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public final EMG()Z
    .locals 1

    iget-object v0, p0, LX/0BDK;->A03:LX/0Glc;

    iget-boolean v0, v0, LX/0Glc;->A0D:Z

    return v0
.end method

.method public final Eu2()V
    .locals 8

    iget-object v4, p0, LX/0BDK;->A03:LX/0Glc;

    iget-boolean v0, v4, LX/0Glc;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zy2;->A00:LX/0Gpm;

    sget-object v7, LX/0Zy2;->A02:[LX/0Ngz;

    aget-object v0, v7, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v4, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e64000150f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zy2;->A01:LX/0Gpm;

    sget-object v7, LX/0Zy2;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/0Glc;->A0B:LX/0keX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0keX;->EIF()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0BDK;->A00:LX/04OA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04OA;->A0K()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    return-void

    :cond_3
    const v3, 0x7f130b05

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iget-object v1, p0, LX/0BDK;->A02:Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v2, LX/04Cq;->A01:I

    const v0, 0x7f138507

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0R4V;

    invoke-direct {v0, v1}, LX/0R4V;-><init>(I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-boolean v5, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0BDK;->A01:LX/04Cx;

    iget-object v1, p0, LX/0BDK;->A00:LX/04OA;

    if-nez v1, :cond_4

    iget-object v0, v4, LX/0Glc;->A0Q:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/04OA;

    invoke-direct {v1, v0}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    :cond_4
    iput-object v1, p0, LX/0BDK;->A00:LX/04OA;

    if-eqz v1, :cond_5

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    :cond_5
    iget-object v1, p0, LX/0BDK;->A01:LX/04Cx;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0BDK;->A00:LX/04OA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_6
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zy2;->A00:LX/0Gpm;

    aget-object v0, v7, v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zy2;->A01:LX/0Gpm;

    aget-object v0, v7, v5

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
