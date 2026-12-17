.class public final LX/0Uvu;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Uvu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uvu;->A00:LX/0Uvu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V
    .locals 6

    if-eqz p1, :cond_e

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->Bfg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCF()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "rich_destination"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/RichDestinationIntf;->CEn()Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "incentive"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CEo()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "incentive_details"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/IncentiveRichDestinationIntf;->CEo()Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BAX()LX/0WXP;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "banner_icon"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BWA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "countdown_expiration_time"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BWB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "countdown_grace_period"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_3
    const-string v4, "description"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->Bfz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "details"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContent;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContent;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerBottomsheetContent;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_6
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->BwT()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "first_button"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UUJ;->A00(LX/06s2;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;)V

    :cond_7
    const-string v1, "has_line_break"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->C5a()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "incentive_id"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CEp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_navigated_from_bottom_sheet"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->EV3()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CiN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "nux_dialog_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CiO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "nux_dialog_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->CiP()LX/0WXO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_display_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DG5()Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "second_button"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UUJ;->A00(LX/06s2;Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;)V

    :cond_a
    const-string v1, "should_show_shop_eligible_items_button"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->DNX()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "title"

    invoke-interface {v5}, Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentiveIntf;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_d
    const-string v1, "rich_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DCH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v1, LX/02ej;->A0A:LX/02ej;

    const-string v0, "DeepLinkText"

    const-string v6, "rich_text"

    if-eq v5, v1, :cond_5

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5539bbf2

    if-eq v1, v0, :cond_4

    const v0, -0x32394150

    if-eq v1, v0, :cond_3

    const v0, 0x11a5a12b

    if-ne v1, v0, :cond_1

    const-string v0, "rich_destination"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v2, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Ttx;->A00:LX/0Ttx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/netego/RichDestination;

    goto :goto_1

    :cond_3
    invoke-static {p1, v6, v5, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "destination"

    invoke-static {p1, v0, v5, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTShoppingNetegoInStoryLabel"

    new-instance v1, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    iput-object v4, v1, Lcom/instagram/model/reels/netego/DeepLinkText;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v6, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
