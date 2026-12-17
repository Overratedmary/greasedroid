.class public final LX/0hoz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sad;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0saH;

.field public A04:LX/0NAX;

.field public A05:Lcom/instagram/direct/model/messaginguser/MessagingUser;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FSF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0hoz;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0hoz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0hoz;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x188

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, LX/0Ssq;

    invoke-direct {v5}, LX/0Ssq;-><init>()V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, LX/0ek5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    iput-object v5, v3, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x3f19999a    # 0.6f

    iput v0, v3, LX/0DJs;->A02:F

    iget-object v2, p0, LX/0hoz;->A01:Landroid/app/Activity;

    const v0, 0x7f04075f

    invoke-static {v2, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0DJs;->A05:I

    const/4 v1, 0x2

    new-instance v0, LX/0jnt;

    invoke-direct {v0, v4, p0, v1}, LX/0jnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0ek5;->A00:Ljava/lang/Long;

    new-instance v0, LX/0iXl;

    invoke-direct {v0, p0, v1}, LX/0iXl;-><init>(LX/0hoz;LX/0DJt;)V

    iput-object v0, v5, LX/0Ssq;->A00:LX/0dBh;

    :cond_1
    return-void
.end method
