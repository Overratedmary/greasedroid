.class public final LX/0SsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SsA;->$t:I

    iput-object p4, p0, LX/0SsA;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0SsA;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0SsA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SsA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SsA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01AY;LX/0SsA;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J90;

    const-string v0, "project"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hMQ;

    const-string v0, "screen"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0SsA;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v12, v0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v12, LX/02kA;

    sget-object v6, LX/0L1b;->A07:LX/0L1b;

    const/4 v3, 0x0

    const/16 v1, 0x90

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v14, "restrict_plus"

    move-object v13, v6

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/0Qjw;->A0B(LX/01AM;LX/0L1b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0SsA;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FMH;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v7, LX/0Ufh;

    invoke-direct {v7, v1, v0, v5, v2}, LX/0Ufh;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0FMH;)V

    move-object v4, v3

    move-object v9, v3

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0QdH;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0L1b;LX/0WqM;Ljava/util/List;Lorg/json/JSONObject;ZZ)LX/0GJC;

    move-result-object v0

    invoke-static {v1, v5, v3, v0}, LX/0QdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0GJC;)V

    return-void

    :cond_0
    sget-object v1, LX/0WAu;->A00:LX/0WAu;

    iget-object v3, v0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0SsA;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/save/model/SavedCollection;

    iget-object v6, v0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, LX/0WAu;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v4, v0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0SsA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v3, v4, v2, v0, v1}, LX/0WAu;->A04(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v4, v0, LX/0SsA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fgE;

    iget-object v1, v4, LX/0fgE;->A06:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    const/4 v5, 0x0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v5, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object v2, v0, LX/0SsA;->A03:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v1, :cond_3

    iget-object v10, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0fgE;->A05:Landroid/app/Activity;

    iget-object v7, v4, LX/0fgE;->A07:LX/07An;

    iget-object v3, v4, LX/0fgE;->A0A:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x5b1a4396

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dfI;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x32a3448c

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0F0T;

    invoke-direct {v9, v1}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v8, LX/07dm;->A1t:LX/07dm;

    invoke-static/range {v6 .. v11}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_0
    iget-object v3, v0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v3, LX/02kA;

    const-string v2, "ig_creator_connections_events"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "click"

    invoke-static {v2, v0, v1}, LX/0SsA;->A00(LX/01AY;LX/0SsA;Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_3
    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v1, :cond_4

    iget-object v2, v4, LX/0fgE;->A08:Lcom/instagram/common/session/UserSession;

    const v1, 0x2800b

    invoke-static {v2, v1}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fFo;

    iget-object v7, v4, LX/0fgE;->A05:Landroid/app/Activity;

    iget-object v3, v4, LX/0fgE;->A0A:LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x5b1a4396

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0dfI;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6cdfc7d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0F0V;

    invoke-direct {v10, v1}, LX/0F0V;-><init>(LX/08lS;)V

    iget v13, v4, LX/0fgE;->A01:I

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5, v5, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v14, 0x0

    const/16 v1, 0x519

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v14}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_4
    const-string v0, "Unsupported Media Type for the Creator Comment Reshare To Story"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0SsA;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "ig_creator_connections_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "dismiss"

    invoke-static {v2, p0, v0}, LX/0SsA;->A00(LX/01AY;LX/0SsA;Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 6

    iget v1, p0, LX/0SsA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v4, "restrict_plus"

    sget-object v5, LX/0L1b;->A07:LX/0L1b;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3d5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Qjw;->A00(LX/0L1b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0248;->A1F(LX/01AY;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "step"

    :goto_0
    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0SsA;->A00:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    const-string v1, "ig_creator_connections_events"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, p0, v0}, LX/0SsA;->A00(LX/01AY;LX/0SsA;Ljava/lang/String;)V

    const-string v4, "success"

    const-string v0, "status"

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
