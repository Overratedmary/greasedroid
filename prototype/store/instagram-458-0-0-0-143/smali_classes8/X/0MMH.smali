.class public abstract LX/0MMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0EOj;LX/03Yl;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v2, LX/0EVQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0EVQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MMF;->$redex_init_class:LX/0MMF;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-ne v1, v0, :cond_6

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0TXr;

    invoke-direct {v0, p4, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    sget-object p2, LX/03Yl;->A18:LX/03Yl;

    new-instance v3, LX/0N2J;

    invoke-direct {v3, p3, v0}, LX/0N2J;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v1, p1, LX/0EOj;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ""

    return-object v0

    :cond_0
    instance-of v0, p3, LX/06oj;

    if-nez v0, :cond_2

    instance-of v0, p3, LX/0N6D;

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0qbz;

    invoke-direct {v1, p3, v0}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0LY7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0LY7;->A00:Ljava/lang/Object;

    iput-object v1, v3, LX/0LY7;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f8

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0LY7;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/07Os;

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    :cond_2
    new-instance v1, LX/0qgy;

    invoke-direct {v1, p3, p0, v3}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    instance-of v0, p3, LX/07Op;

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    new-instance v1, LX/0qcn;

    invoke-direct {v1, p3, p0, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-static {p2, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"content\")] T of com.instagram.direct.deeplinking.DeeplinkPlugin.getProvider, @[ParameterName(name = \"env\")] com.instagram.direct.deeplinking.Environment, kotlin.String>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    check-cast v1, LX/1aXn;

    invoke-interface {v1, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p3, LX/0Q0K;

    if-nez v0, :cond_6

    const-string v0, "Expected String or DirectLiveViewerInvite: "

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1, p2, p3}, LX/0EOj;->A00(LX/03Yl;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Expected Media, DirectReelMedia, or DirectStoryShareMedia: "

    invoke-static {v0, p3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
