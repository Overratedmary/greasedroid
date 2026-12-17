.class public final LX/1Lde;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p12, p0, LX/1Lde;->$t:I

    iput-object p6, p0, LX/1Lde;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lde;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lde;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lde;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/1Lde;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/1Lde;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/1Lde;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lde;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/1Lde;->A0A:Ljava/lang/String;

    iput-boolean p13, p0, LX/1Lde;->A0B:Z

    iput-object p2, p0, LX/1Lde;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lde;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/1Lde;->$t:I

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/1Lde;->A0B:Z

    if-eqz v1, :cond_1

    sget-object v3, LX/0QQw;->A01:LX/0QQw;

    iget-object v2, v0, LX/1Lde;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/1Lde;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, LX/1Lde;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hzn;

    iget-object v15, v4, LX/0Hzn;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v15}, LX/0QQw;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v0, LX/1Lde;->A05:Ljava/lang/Object;

    check-cast v5, LX/05GE;

    iget-object v3, v0, LX/1Lde;->A08:Ljava/lang/Object;

    check-cast v3, LX/0fMy;

    iget-object v2, v0, LX/1Lde;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/1Lde;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, LX/1Lde;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uto;

    iget-object v6, v1, LX/0uto;->A00:Landroid/graphics/RectF;

    move-object v7, v5

    move-object v8, v4

    move-object v10, v3

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/0eWN;->A00(Landroid/graphics/RectF;LX/0Mts;LX/0Hzn;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v12, v4, LX/0Hzn;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/1Lde;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0Hzn;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v11

    iget-object v8, v0, LX/1Lde;->A02:Ljava/lang/Object;

    check-cast v8, LX/03Yl;

    const/4 v6, 0x0

    move-object v7, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v21}, LX/05GE;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v0, LX/1Lde;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v0, LX/1Lde;->A00:Ljava/lang/Object;

    check-cast v6, LX/0kvb;

    iget-object v1, v0, LX/1Lde;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/1Lde;->A05:Ljava/lang/Object;

    check-cast v3, LX/000X;

    iget-object v5, v0, LX/1Lde;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qWL;

    iget-object v7, v0, LX/1Lde;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/1Lde;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JsN;

    iget-object v11, v0, LX/1Lde;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Lde;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Lde;->A0A:Ljava/lang/String;

    iget-boolean v13, v0, LX/1Lde;->A0B:Z

    iget-object v2, v0, LX/1Lde;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v10, v0, LX/1Lde;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v1 .. v13}, LX/0kvb;->A00(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0JsN;LX/0qWL;LX/0kvb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
