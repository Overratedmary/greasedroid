.class public final LX/05RJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05RJ;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsJ;
    .locals 15

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    iget-object v1, v7, LX/05PD;->A10:LX/05pE;

    iget-object v9, v1, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.direct.gifs.DirectAnimatedMedia"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v3

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v9}, LX/05RJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0Ala;

    move-result-object v2

    move-object v9, p0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KsJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0KsJ;->A01:LX/0Ala;

    iput-object v0, v1, LX/0KsJ;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0Ala;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p3, LX/05PD;->A10:LX/05pE;

    iget-object v0, p3, LX/05PD;->A0L:LX/03kY;

    const/4 v5, 0x0

    if-eqz p5, :cond_4

    iget-object v4, p5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_0
    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz p5, :cond_2

    iget-object v0, p5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v0, p5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    iget-boolean v8, p5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    :goto_2
    invoke-static {p1, p2, p3, p4}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v2

    iget-object v0, v1, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v1

    new-instance v0, LX/0Ala;

    invoke-direct/range {v0 .. v9}, LX/0Ala;-><init>(LX/07MD;LX/01GN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_2
    const/4 v6, 0x0

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    if-nez p5, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05RJ;->A00:LX/05OG;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Mq;

    iget-object v2, v1, LX/05OG;->A07:LX/04VD;

    const/4 v12, 0x1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v6}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03YZ;->A0G:LX/08Jq;

    invoke-static {v0}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v7, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v6}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v6

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    iget-object v0, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    iget-boolean v11, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    invoke-static {v3, v2, p1, v4}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v5

    invoke-static {v3, p1, v1}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v4

    new-instance v3, LX/0Ala;

    invoke-direct/range {v3 .. v12}, LX/0Ala;-><init>(LX/07MD;LX/01GN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v3

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/05PD;->A10:LX/05pE;

    iget-object v4, p0, LX/05RJ;->A00:LX/05OG;

    iget-object v6, v4, LX/05OG;->A02:Landroid/content/Context;

    iget-object v7, v4, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-nez v11, :cond_2

    :cond_0
    iget-object v3, v5, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_3

    instance-of v0, v1, LX/07Os;

    if-eqz v0, :cond_1

    check-cast v1, LX/07Os;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/07Os;->A02:LX/08Jq;

    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v11

    :cond_2
    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Mq;

    iget-object v8, v4, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v6 .. v11}, LX/05RJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)LX/0Ala;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x1

    sget-object v0, LX/03Yl;->A0n:LX/03Yl;

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03k4;->A01(LX/03Yl;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_4
    invoke-virtual {v5}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v2

    goto :goto_0
.end method

.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05RJ;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05RJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0KsJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
