.class public final LX/0PEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCg;


# instance fields
.field public A00:LX/04OA;

.field public A01:LX/04Cx;

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0ECp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ECp;)V
    .locals 0

    iput-object p2, p0, LX/0PEe;->A03:LX/0ECp;

    iput-object p1, p0, LX/0PEe;->A02:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECm()V
    .locals 3

    iget-object v2, p0, LX/0PEe;->A00:LX/04OA;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04OA;->A0K()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PEe;->A01:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_0
    return-void
.end method

.method public final EMG()Z
    .locals 1

    iget-object v0, p0, LX/0PEe;->A03:LX/0ECp;

    iget-boolean v0, v0, LX/0ECp;->A05:Z

    return v0
.end method

.method public final Eu2()V
    .locals 10

    iget-object v3, p0, LX/0PEe;->A03:LX/0ECp;

    iget-boolean v0, v3, LX/0ECp;->A03:Z

    if-eqz v0, :cond_0

    iget-object v7, v3, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Zy2;->A00:LX/0Gpm;

    sget-object v5, LX/0Zy2;->A02:[LX/0Ngz;

    invoke-static {v0, v2, v5, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PEe;->A00:LX/04OA;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04OA;->A0K()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    const v9, 0x7f130b05

    new-instance v8, LX/04Cq;

    invoke-direct {v8}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v8, LX/04Cq;->A0D:LX/04Cs;

    iget-object v1, p0, LX/0PEe;->A02:Landroid/content/Context;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v8, LX/04Cq;->A01:I

    const v0, 0x7f138507

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v1}, LX/0QSr;-><init>(I)V

    iput-object v0, v8, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v8}, LX/04Cq;->A01()V

    iput-boolean v4, v8, LX/04Cq;->A0Q:Z

    invoke-virtual {v8}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0PEe;->A01:LX/04Cx;

    iget-object v1, p0, LX/0PEe;->A00:LX/04OA;

    if-nez v1, :cond_2

    iget-object v0, v3, LX/0ECp;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/04OA;

    invoke-direct {v1, v0}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    :cond_2
    iput-object v1, p0, LX/0PEe;->A00:LX/04OA;

    if-eqz v1, :cond_3

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    :cond_3
    iget-object v1, p0, LX/0PEe;->A01:LX/04Cx;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0PEe;->A00:LX/04OA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_4
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v5, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Zy2;->A01:LX/0Gpm;

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
