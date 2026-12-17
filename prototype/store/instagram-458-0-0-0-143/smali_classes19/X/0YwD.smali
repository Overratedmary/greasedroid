.class public final LX/0YwD;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0YwD;->$t:I

    iput-object p2, p0, LX/0YwD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YwD;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0YwD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YwD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0YwD;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x77514770

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0YwD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lyd;

    invoke-direct {v0, v2}, LX/0lyd;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Agent thread creation failed."

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YwD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzg;

    iget-object v1, p0, LX/0YwD;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Hzg;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A05(Ljava/lang/Integer;)V

    const v0, -0x1bd405fd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0YwD;->$t:I

    if-eqz v0, :cond_4

    const v0, -0x782b1bb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, 0x14b3789f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, 0x622f238a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0X4J;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x80a3888

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0YwD;->A02:Ljava/lang/Object;

    check-cast v7, LX/08eb;

    iget-object v2, v7, LX/08eb;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A7G:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x2a8375df

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_1
    invoke-interface {v12, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0X3p;

    invoke-direct {v0, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    invoke-interface {v12, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const v0, 0x3afcecb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0S5W;

    const v0, 0x31b3eda6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YwD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    iget-object v0, p0, LX/0YwD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hzg;->A0F(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    invoke-static {p1}, LX/0BQ1;->A01(LX/0HHk;)LX/0BQQ;

    move-result-object v2

    iget-object v1, p1, LX/0HHk;->A0p:LX/007O;

    if-nez v1, :cond_5

    sget-object v1, LX/007O;->A05:LX/007O;

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/004Q;->HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;

    iget-object v1, p0, LX/0YwD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0Km4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x4e1bfab7    # 6.5422483E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x3ea8d44c

    goto/16 :goto_5

    :catch_0
    :cond_7
    :goto_4
    const/4 v10, 0x1

    const/4 v9, 0x1

    if-nez v11, :cond_8

    const/4 v9, 0x0

    iget-object v0, p0, LX/0YwD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00zN;

    iget-object v0, v0, LX/00zN;->A0I:LX/00zI;

    iget-object v11, v0, LX/00zI;->A08:Landroid/net/Uri;

    :cond_8
    iget-object v1, p0, LX/0YwD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00zN;

    iget-object v0, v1, LX/00zN;->A0I:LX/00zI;

    new-instance v6, LX/00zI;

    invoke-direct {v6, v0}, LX/00zI;-><init>(LX/00zI;)V

    iput-object v11, v6, LX/00zI;->A08:Landroid/net/Uri;

    iput-object v8, v6, LX/00zI;->A0D:Ljava/lang/String;

    new-instance v4, LX/00zN;

    invoke-direct {v4, v1}, LX/00zN;-><init>(LX/00zN;)V

    iput-object v6, v4, LX/00zN;->A0I:LX/00zI;

    const/4 v0, 0x0

    iput-object v0, v4, LX/00zN;->A0O:Ljava/lang/Object;

    iget-object v0, v1, LX/00zN;->A0I:LX/00zI;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/00zN;->A08:J

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/08eb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00yX;->A00(Lcom/instagram/common/session/UserSession;)LX/00yX;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0YwD;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/00yX;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4w:Z

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/0gfc;->A01(LX/00zN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "prefetch_url_refresh_retry"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url_refresh_fresh_uri_applied"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00zN;->A0I:LX/00zI;

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v0, v4, LX/00zN;->A0a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/00zN;->A05:I

    invoke-static {v6, v2, v1, v0}, LX/0gfc;->A00(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p0, LX/0YwD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const v0, -0x485b542c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x21ab47db

    :goto_5
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
