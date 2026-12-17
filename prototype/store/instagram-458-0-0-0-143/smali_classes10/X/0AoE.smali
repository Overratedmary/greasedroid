.class public final LX/0AoE;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;


# static fields
.field public static final A0I:Ljava/util/List;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Grc;

.field public A02:LX/0EHa;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Product"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AoE;->A0I:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 11

    iget-boolean v0, p0, LX/0AoE;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AoE;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AoE;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AoE;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, LX/0AoE;->A02:LX/0EHa;

    iget-object v9, p0, LX/0AoE;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0AoE;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0AoE;->A0H:Ljava/lang/String;

    iget-object v6, p0, LX/0AoE;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0AoE;->A0A:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget-object v5, p0, LX/0AoE;->A09:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0AoE;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AoE;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0AoE;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0AoE;->A09:Ljava/util/List;

    return-void

    :cond_3
    iget-object v2, v10, LX/0EHa;->A00:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "iab_catalog_structured_data"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "iab_session_id"

    invoke-interface {v2, v3, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/021Q;->A1S(LX/01AY;Ljava/lang/String;)V

    const-string v3, "tracking_token"

    invoke-interface {v2, v3, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/021Q;->A1R(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/0225;->A16(LX/01AY;D)V

    new-instance v3, LX/0BFa;

    invoke-direct {v3}, LX/01a1;-><init>()V

    sget-object v0, LX/0Du4;->A06:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "availability"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0H:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0F:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "price"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A09:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0G:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strikethrough_price"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0C:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_link"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A04:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "additional_image_links"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0E:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_locale"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0D:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_country"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A08:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0I:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "variant_presence"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0B:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_shipping"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A0A:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_returns"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    const-string v0, "jsonld_blobs"

    invoke-virtual {v3, v0, v5}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0Du4;->A07:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code_based_entries"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Du4;->A05:LX/0Du4;

    invoke-static {v0, v4}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "automatic_promotions_entries"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "catalog_structured_data"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_4
    move-object v5, v1

    goto :goto_1
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0AoE;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0AoE;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0AoE;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0AoE;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 7

    invoke-direct {p0}, LX/0AoE;->A00()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0AoE;->A05:Ljava/lang/Object;

    iput-object v2, p0, LX/0AoE;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0AoE;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0AoE;->A01:LX/0Grc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Grc;->A0K:LX/021X;

    new-instance v1, LX/0HNW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0HNW;-><init>(LX/0F1P;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/0AoE;->A00()V

    const/4 v7, 0x0

    iput-object v7, v6, LX/0AoE;->A09:Ljava/util/List;

    iput-object v7, v6, LX/0AoE;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0AoE;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0AoE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v6, LX/0AoE;->A01:LX/0Grc;

    if-eqz v3, :cond_0

    const/16 v2, 0x3c4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2, v7}, LX/0Grc;->A04(JLjava/lang/String;Ljava/util/List;)V

    :cond_0
    iput-object v7, v6, LX/0AoE;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/0AoE;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0983;->A0G:LX/0F40;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0F40;->A0K:Ljava/lang/String;

    :goto_0
    iput-object v0, v6, LX/0AoE;->A0H:Ljava/lang/String;

    :cond_1
    iget-object v4, v8, LX/0983;->A0H:LX/0mXv;

    if-eqz v4, :cond_7

    iget-object v1, v6, LX/0AoE;->A01:LX/0Grc;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GO4;->A0O:LX/1aYm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, v1, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    iget-boolean v0, v6, LX/0AoE;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0AoE;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0AoE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0AoE;->A01:LX/0Grc;

    if-eqz v0, :cond_4

    sget-object v12, LX/0AoE;->A0I:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-wide v9, v0, LX/0Grc;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v9

    iput-wide v1, v0, LX/0Grc;->A01:J

    iget-object v10, v0, LX/0Grc;->A0K:LX/021X;

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0HNW;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0F1P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/0F1P;->A01:J

    iput-object v11, v9, LX/0F1P;->A06:Ljava/lang/String;

    iput-object v7, v9, LX/0F1P;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/0F1P;->A08:Ljava/util/List;

    iput-object v15, v9, LX/0F1P;->A02:Ljava/lang/Integer;

    iput v5, v9, LX/0F1P;->A00:I

    iput-object v0, v9, LX/0F1P;->A07:Ljava/util/List;

    iput-object v3, v9, LX/0F1P;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/0F1P;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0HNW;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0HNW;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0HNW;->A01:Ljava/lang/Long;

    iget-object v14, v14, LX/0HNW;->A04:Ljava/lang/String;

    new-instance v0, LX/0HNW;

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v16, v15

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v14 .. v19}, LX/0HNW;-><init>(LX/0F1P;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    new-instance v1, LX/0EQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EQq;->A00:LX/0mXv;

    iput-object v11, v1, LX/0EQq;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0EQq;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0EQq;->A01:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0AoE;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/0AoE;->A03:Ljava/lang/Long;

    sget-object v7, LX/0AoE;->A0I:Ljava/util/List;

    new-instance v3, LX/0kTo;

    invoke-direct {v3, v1, v6}, LX/0kTo;-><init>(LX/0EQq;LX/0AoE;)V

    iget-object v0, v4, LX/0mXv;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    new-instance v1, LX/0sLi;

    invoke-direct {v1, v2, v3, v7, v4}, LX/0sLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_5
    iget-object v1, v6, LX/0AoE;->A0B:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Du4;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    iget-boolean v0, v6, LX/0AoE;->A0E:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Du4;->A06:LX/0Du4;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, LX/0nYu;

    invoke-direct {v0, v6, v2}, LX/0nYu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0qds;

    invoke-direct {v1, v5, v0, v4, v3}, LX/0qds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, LX/0mXv;->A01(LX/0mXv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v11, v7

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :cond_9
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onPause(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, LX/0AoE;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/0983;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AoE;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
