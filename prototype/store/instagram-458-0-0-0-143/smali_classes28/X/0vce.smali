.class public final LX/0vce;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lS;

.field public A01:LX/0xoN;

.field public A02:LX/0vhy;


# direct methods
.method public static final A00(LX/0jOq;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0jOq;->A00:LX/0jGG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jGG;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0jOq;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jOq;->A06:Ljava/lang/String;

    const-string v0, "Completed Game Hub Remix "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is missing its remixed world."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameHubRemixDetailsActions"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/1Pma;)V
    .locals 12

    instance-of v0, p2, LX/17mz;

    if-eqz v0, :cond_5

    check-cast p2, LX/17mz;

    iget-object v2, p2, LX/17mz;->A00:LX/0jOq;

    invoke-virtual {v2}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v1

    sget-object v0, LX/0mGj;->A04:LX/0mGj;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0jOq;->A01:LX/0jGG;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vce;->A02:LX/0vhy;

    invoke-virtual {v0}, LX/0vhy;->A00()V

    iget-object v2, v1, LX/0jGG;->A04:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0jGG;->A01:LX/0lsr;

    :goto_0
    iget-object v8, p0, LX/0vce;->A01:LX/0xoN;

    iget-object v7, p0, LX/0vce;->A00:LX/06lS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lsr;->B67()LX/0bMl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/16 v0, 0x406

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    sget-object v1, LX/0xoN;->A02:LX/0sME;

    const/16 v0, 0xc

    new-instance v11, LX/0W4G;

    invoke-direct {v11, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "world_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "GAMING_UNKNOWN_IG_GAME_HUB_CONTINUE_PLAYING"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "is_remix_wait_launch"

    const-string v0, "false"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.play.async_controller"

    if-eqz v4, :cond_1

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    :goto_2
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_2
    iget-object v0, v8, LX/0xoN;->A00:LX/0anF;

    new-instance v4, LX/0eA1;

    move-object v6, p1

    invoke-direct/range {v4 .. v11}, LX/0eA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4, v1, v2}, LX/0anF;->A00(LX/0rkl;LX/0lpb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p2, LX/17kz;

    if-eqz v0, :cond_6

    check-cast p2, LX/17kz;

    iget-object v1, p2, LX/17kz;->A00:LX/0jOq;

    invoke-static {v1}, LX/0vce;->A00(LX/0jOq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0vce;->A02:LX/0vhy;

    invoke-virtual {v0}, LX/0vhy;->A00()V

    iget-object v1, v1, LX/0jOq;->A00:LX/0jGG;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p2, LX/17nz;

    if-eqz v0, :cond_7

    check-cast p2, LX/17nz;

    iget-object v0, p2, LX/17nz;->A00:LX/0jOq;

    invoke-static {v0}, LX/0vce;->A00(LX/0jOq;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v8, p0, LX/0vce;->A01:LX/0xoN;

    iget-object v7, p0, LX/0vce;->A00:LX/06lS;

    iget-object v1, p0, LX/0vce;->A02:LX/0vhy;

    const/16 v0, 0x32

    new-instance v10, LX/0U0t;

    invoke-direct {v10, v1, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0xoN;->A02:LX/0sME;

    const/16 v0, 0xd

    new-instance v11, LX/0W4G;

    invoke-direct {v11, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string v0, "world_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IG_GAME_HUB_MY_REMIXES"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.bloks.horizon.foa_remix.share.async_controller"

    goto :goto_2

    :cond_7
    instance-of v0, p2, LX/0nkj;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0nkk;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/17jz;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/17lz;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0ogD;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/0lUh;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/17oz;

    if-nez v0, :cond_3

    sget-object v0, LX/17pz;->A00:LX/17pz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ogT;->A00:LX/0ogT;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ogU;->A00:LX/0ogU;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
