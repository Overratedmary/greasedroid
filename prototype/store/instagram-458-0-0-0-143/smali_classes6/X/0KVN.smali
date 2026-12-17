.class public final LX/0KVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qpX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0KVN;->$t:I

    iput-object p1, p0, LX/0KVN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSS()V
    .locals 5

    iget v1, p0, LX/0KVN;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KVN;->A00:Ljava/lang/Object;

    check-cast v0, LX/021r;

    iget-object v0, v0, LX/021r;->A07:LX/0Jf7;

    iget-object v4, v0, LX/0Jf7;->A0p:LX/0JWn;

    iget-object v0, v4, LX/0JWn;->A0B:LX/0JQN;

    invoke-virtual {v0}, LX/0JQN;->A01()V

    iget-object v3, v4, LX/0JWn;->A05:LX/02bC;

    const-string v2, "is_private_profile"

    const/4 v1, 0x1

    iget-object v0, v3, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/02bC;->A03()V

    iget-object v0, v4, LX/0JWn;->A06:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    :cond_0
    return-void
.end method

.method public final FST()V
    .locals 10

    iget v1, p0, LX/0KVN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/0KVN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-static {v3}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1A()V

    return-void

    :cond_0
    iget-object v0, v3, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0DY5;->A08()V

    iget-object v2, v3, LX/0CiK;->A0C:LX/0BZH;

    if-nez v2, :cond_2

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0CiK;->A0H:LX/0DTb;

    const-string v1, "dataStore"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0DTb;->A0V()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0BZH;->A0F(Z)V

    iget-object v0, v3, LX/0CiK;->A0H:LX/0DTb;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0DTb;->A0V()Z

    move-result v0

    invoke-static {v3, v0}, LX/0CiK;->A0L(LX/0CiK;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0KVN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0157;

    iget-object v4, v0, LX/0157;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0157;->A00:Landroid/content/Context;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "profile_tagged_tab_empty_state"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GLb;

    invoke-direct {v1}, LX/0GLb;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/09Br;

    invoke-direct {v0, v3, v4}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_6
    const/4 v6, 0x0

    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0KVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0166;

    iget-object v7, v4, LX/0166;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    const-string v2, "itas-android"

    const v0, -0x70478f8a

    invoke-static {v5, v2, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-boolean v0, v4, LX/0166;->A0G:Z

    if-eqz v0, :cond_7

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x29837f81

    invoke-static {v5, v2, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_empty_state"

    invoke-static {v2, v1, v0}, LX/0GRT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v4, LX/0166;->A02:Landroid/app/Activity;

    goto :goto_0

    :cond_7
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    iget-object v4, v4, LX/0166;->A03:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "ig://share"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/0Fzx;->A0C:LX/0Fzx;

    iget-object v1, v0, LX/0Fzx;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_8
    iget-object v4, p0, LX/0KVN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0163;

    iget-object v7, v4, LX/0163;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    const-string v2, "itas-android"

    const v0, -0x15b4f723

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0KJM;->A09:Z

    if-eqz v0, :cond_a

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x545eb608

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6560f4c1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_empty_state"

    invoke-static {v2, v1, v0}, LX/0GRT;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v4, LX/0163;->A01:Landroid/app/Activity;

    :goto_0
    const/16 v0, 0x7d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/08KJ;->A0E:Z

    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    iget-object v4, v4, LX/0163;->A02:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "ig://share"

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, LX/0Fzx;->A0C:LX/0Fzx;

    iget-object v1, v0, LX/0Fzx;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final synthetic FSU()V
    .locals 0

    return-void
.end method

.method public final synthetic FSV(LX/02QM;)V
    .locals 0

    return-void
.end method

.method public final FSW()V
    .locals 0

    return-void
.end method
