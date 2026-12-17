.class public final LX/0dq8;
.super Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;
.source ""


# direct methods
.method public static synthetic setVoiceEmbodimentViewState$default(LX/0dq8;LX/0Uc9;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0dq8;->A0F(LX/0Uc9;Z)V

    return-void
.end method


# virtual methods
.method public final A0F(LX/0Uc9;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0eHB;->A02:LX/0eHB;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->setVoiceEmbodimentViewState(LX/0eHB;)V

    return-void

    :cond_0
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eHB;->A08:LX/0eHB;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0eHB;->A07:LX/0eHB;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0glB;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eHB;->A06:LX/0eHB;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0TNn;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0eHB;->A03:LX/0eHB;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0eHB;->A04:LX/0eHB;

    goto :goto_0
.end method
