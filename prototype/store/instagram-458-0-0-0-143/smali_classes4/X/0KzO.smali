.class public final LX/0KzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0soi;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/avatars/store/AvatarStore;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0umn;

.field public A05:LX/0NAa;

.field public A06:LX/0NAc;

.field public A07:LX/0Glp;


# virtual methods
.method public final Hhr(LX/07EK;Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KzO;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0KzO;->A07:LX/0Glp;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Glp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v1, LX/0FBm;->A00:LX/0FBm;

    :goto_1
    instance-of v0, v1, LX/0FBl;

    if-eqz v0, :cond_4

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v5, p0, LX/0KzO;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0FBl;

    iget-boolean v8, v1, LX/0FBl;->A00:Z

    iget-object v4, p0, LX/0KzO;->A02:LX/0C6e;

    move v7, p3

    invoke-virtual/range {v3 .. v9}, LX/0DiG;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0ULw;

    move-result-object v5

    iget-object v0, p0, LX/0KzO;->A06:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    iget-object v4, p0, LX/0KzO;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0LhI;

    invoke-direct {v0, v2, p0, v1}, LX/0LhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LX/02wT;

    iput-object v0, v3, LX/02wT;->A0O:LX/0rnJ;

    :cond_1
    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v0, p0, LX/0KzO;->A05:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F9M()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0FCk;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0KzO;->A04:LX/0umn;

    invoke-interface {v0}, LX/0umn;->GgW()V

    return-void

    :cond_5
    sget-object v0, LX/0FBm;->A00:LX/0FBm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0Glp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0FCk;->A00:LX/0FCk;

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0FBl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FBl;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    sget-object v0, LX/08I9;->A00:LX/08I9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/05HH;->A00:LX/05HH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
