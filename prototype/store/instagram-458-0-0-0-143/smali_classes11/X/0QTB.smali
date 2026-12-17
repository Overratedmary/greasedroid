.class public final LX/0QTB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QTB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QTB;->A00:LX/0QTB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0E0E;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZ)Landroid/os/Bundle;
    .locals 18

    const-string v0, "argument_create_ad_code"

    move/from16 v1, p6

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "argument_bc_tag_list"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    new-instance v1, Lcom/instagram/creation/state/PartnershipLabelAndAdsProjectMetadataParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/instagram/creation/state/PartnershipLabelAndAdsProjectMetadataParcelable;->A00:LX/0E0E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "argument_bc_project_metadata"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "argument_bc_gating_info"

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x12d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "media_id"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v10

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p10

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v11

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p11

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    const/16 v0, 0x138

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    const-string v0, "audience_restrictions_visible"

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const-string v0, "allow_brand_partners_to_boost_visible"

    move/from16 v1, p14

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v16

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p16

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    filled-new-array/range {v2 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/api/schemas/BrandedContentGatingInfo;Ljava/lang/String;ZZ)LX/0GYR;
    .locals 5

    new-instance v4, LX/0GYR;

    invoke-direct {v4}, LX/0GYR;-><init>()V

    const-string v0, "BRANDED_CONTENT_GATING_INFO"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "ARGUMENT_MEDIA_TYPE"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "ARGUMENT_IS_EDITING"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "entered_from_disclosure_menu"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v4
.end method

.method public final A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0GqB;
    .locals 2

    new-instance v1, LX/0GqB;

    invoke-direct {v1}, LX/0GqB;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GqB;->A01:LX/0Wsl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GqB;->A07:Z

    invoke-static {p3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GqB;->A04:Ljava/util/List;

    iput-object p2, v1, LX/0GqB;->A03:Ljava/lang/String;

    iput-boolean p4, v1, LX/0GqB;->A0A:Z

    iput-object p1, v1, LX/0GqB;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean p5, v1, LX/0GqB;->A09:Z

    iput-boolean p6, v1, LX/0GqB;->A08:Z

    return-object v1
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GD7;
    .locals 5

    new-instance v4, LX/0GD7;

    invoke-direct {v4}, LX/0GD7;-><init>()V

    const-string v0, "ARGUMENT_BRANDED_CONTENT_USER_ID"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0C3I;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "ARGUMENT_MEDIA_ID"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v4
.end method

.method public final A04(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0Gq8;
    .locals 3

    new-instance v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    invoke-direct {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;-><init>()V

    iput-object p3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A03:Ljava/lang/String;

    iput-boolean p6, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A05:Z

    iput-object p1, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object p4, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A02:Ljava/lang/String;

    iput-object p5, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A04:Ljava/util/List;

    iput-object p2, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A01:LX/0FUW;

    iput-boolean p7, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A07:Z

    iput-boolean p8, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A06:Z

    new-instance v1, LX/0Gq8;

    invoke-direct {v1}, LX/0Gq8;-><init>()V

    const/16 v0, 0x130b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A05(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZ)LX/0GpI;
    .locals 16

    const/4 v2, 0x0

    const/4 v0, 0x5

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0GpI;

    invoke-direct {v1}, LX/0GpI;-><init>()V

    invoke-static/range {p4 .. p4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "brand_partners"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "BRANDED_CONTENT_GATING_INFO"

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "disclosure_fragment_entered_from_brand_search"

    move/from16 v4, p5

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v0, "disclosure_fragment_is_edit_flow"

    move/from16 v4, p6

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v0, "disclosure_fragment_is_paid_partnership_on"

    move/from16 v4, p7

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v0, "ARGUMENT_MEDIA_ID"

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "ARGUMENT_MEDIA_TYPE"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "has_interactive_elements_for_story"

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    const-string v0, "includes_suspected_sponsor"

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    const-string v0, "audience_restrictions_visible"

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const-string v0, "allow_brand_partners_to_boost_visible"

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v1
.end method

.method public final A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;
    .locals 23

    const/4 v2, 0x0

    new-instance v0, LX/0Gq5;

    invoke-direct {v0}, LX/0Gq5;-><init>()V

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "brand_partners"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "project_metadata"

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "BRANDED_CONTENT_GATING_INFO"

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "disclosure_fragment_entered_from_brand_search"

    move/from16 v3, p6

    invoke-static {v1, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v1, "disclosure_fragment_is_edit_flow"

    move/from16 v3, p7

    invoke-static {v1, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v1, "disclosure_fragment_is_paid_partnership_on"

    move/from16 v3, p8

    invoke-static {v1, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v9

    const-string v1, "ARGUMENT_MEDIA_TYPE"

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "ARGUMENT_MEDIA_ID"

    move-object/from16 v3, p4

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "ARGUMENT_HAS_INTERACTIVE_ELEMENTS"

    move/from16 v3, p9

    invoke-static {v1, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v12

    const-string v1, "includes_suspected_sponsor"

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    const/16 v1, 0x188

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p10

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v14

    const/16 v1, 0x3d5

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p11

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v15

    const-string v1, "argument_create_ad_code"

    move/from16 v2, p12

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v16

    const/16 v1, 0xf5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p13

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v17

    const/16 v1, 0xf4

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p14

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v18

    const/16 v1, 0x138

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p15

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v19

    const-string v1, "audience_restrictions_visible"

    move/from16 v2, p16

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v20

    const-string v1, "allow_brand_partners_to_boost_visible"

    move/from16 v2, p17

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v21

    const/16 v1, 0xd1

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p18

    invoke-static {v1, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v22

    filled-new-array/range {v4 .. v22}, [LX/017L;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v0
.end method

.method public final A07()LX/0GSu;
    .locals 2

    new-instance v1, LX/0GSu;

    invoke-direct {v1}, LX/0GSu;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
