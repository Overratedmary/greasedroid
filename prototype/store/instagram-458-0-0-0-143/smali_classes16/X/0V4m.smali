.class public final LX/0V4m;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0V4m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V4m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V4m;->A00:LX/0V4m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragments;)V
    .locals 7

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragments;->Bzv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "fragments"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppTextFragment;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->B1l()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "algo_tweaks_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;->EHw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_algo_tweak"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->BKo()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v0, "cashtag_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->DWz()Lcom/instagram/api/schemas/TextAppCashtagStockInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "stock_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Ban()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->Bd8()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "day_percent_change"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_4
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->CMV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_upstream_quote_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppCashtagStockInfo;->DWy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "stock_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/TextAppCashtagTextFragment;->Dbh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "symbol"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bup()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "fediverse_user_mention_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;->C11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "fully_qualified_username"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "fragment_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFz()Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "inline_badge_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;->BPI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG5()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 v0, 0x5da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->B2n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->BRZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->EQE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_giphy"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_gif_size_bytes"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_12
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "sticker_height"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_13
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "sticker_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sticker_webp_size_bytes"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "sticker_webp_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;->DWo()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "sticker_width"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->COy()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "link_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppLinkTextFragment;->BiZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "display_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppLinkTextFragment;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1c
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CPU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "linkified_in_app_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CPV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "linkified_web_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CSH()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "looking_for_recs_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;->CKi()LX/0eTw;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "kind"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_20
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CXl()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v0, "mention_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CXm()LX/0WpW;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "mention_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppMentionTextFragment;->CXo()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "mentioned_user"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    :cond_22
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_23
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->CsJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "plaintext"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->DYv()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "styling_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r7C;->A00(LX/06s2;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;)V

    :cond_25
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->DcI()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "tag_fragment"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppTagFragment;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0233;->A1D(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_26
    invoke-interface {v5}, Lcom/instagram/api/schemas/TextAppTextFragment;->Dnt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "truncate_at_index"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_29
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragments"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0U3M;->A00:LX/0U3M;

    invoke-static {p1, v0, v2}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    invoke-direct {v0, v2}, Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
