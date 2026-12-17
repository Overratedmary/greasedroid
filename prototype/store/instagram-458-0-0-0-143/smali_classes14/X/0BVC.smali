.class public final LX/0BVC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0BVC;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00r0;I)LX/01Gj;
    .locals 1

    new-instance v0, LX/0BVC;

    invoke-direct {v0, p1}, LX/0BVC;-><init>(I)V

    invoke-static {p0, v0}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A01(LX/00r0;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0BVC;

    invoke-direct {v0, p1}, LX/0BVC;-><init>(I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A02(I)Ljava/lang/Object;
    .locals 4

    and-int/lit8 v0, p0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/16 v0, 0x3af

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3bf

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x43f

    if-ne p0, v0, :cond_0

    const-string v0, "WearablesBadge"

    return-object v0

    :pswitch_1
    const/16 v0, 0x20e

    if-eq p0, v0, :cond_5

    const/16 v0, 0x31e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3ee

    if-ne p0, v0, :cond_0

    const-string v0, "TifuVideoMedia"

    return-object v0

    :pswitch_2
    const/16 v0, 0x21d

    if-eq p0, v0, :cond_7

    const/16 v0, 0x22d

    if-eq p0, v0, :cond_6

    const/16 v0, 0x40d

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1ec

    if-eq p0, v0, :cond_a

    const/16 v0, 0x20c

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2ac

    if-eq p0, v0, :cond_8

    const/16 v0, 0x40c

    :goto_0
    if-ne p0, v0, :cond_0

    sget-object v0, LX/0d4K;->A02:LX/0d4K;

    return-object v0

    :pswitch_4
    const/16 v0, 0x1eb

    if-eq p0, v0, :cond_d

    const/16 v0, 0x3ab

    if-eq p0, v0, :cond_c

    const/16 v0, 0x3bb

    if-eq p0, v0, :cond_b

    const/16 v0, 0x47b

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1Kok;

    invoke-direct {v0}, LX/1Kok;-><init>()V

    return-object v0

    :pswitch_5
    const/16 v0, 0x1ea

    if-eq p0, v0, :cond_11

    const/16 v0, 0x27a

    if-eq p0, v0, :cond_10

    const/16 v0, 0x28a

    if-eq p0, v0, :cond_f

    const/16 v0, 0x2ca

    if-eq p0, v0, :cond_e

    const/16 v0, 0x3ba

    if-ne p0, v0, :cond_0

    const-string v0, "PillsCarouselComponent"

    return-object v0

    :pswitch_6
    const/16 v0, 0x1e9

    if-eq p0, v0, :cond_12

    const/16 v0, 0x259

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0fIx;

    invoke-direct {v0}, LX/0fIx;-><init>()V

    return-object v0

    :pswitch_7
    const/16 v0, 0x1b8

    if-eq p0, v0, :cond_14

    const/16 v0, 0x1e8

    if-eq p0, v0, :cond_13

    const/16 v0, 0x3c8

    if-ne p0, v0, :cond_0

    const-string v0, "GizmoVideoPreview"

    return-object v0

    :pswitch_8
    const/16 v0, 0x1b7

    if-eq p0, v0, :cond_18

    const/16 v0, 0x1e7

    if-eq p0, v0, :cond_17

    const/16 v0, 0x237

    if-eq p0, v0, :cond_16

    const/16 v0, 0x3b7

    if-eq p0, v0, :cond_15

    const/16 v0, 0x3e7

    if-ne p0, v0, :cond_0

    const-string v0, "FeedTappableElementsView"

    return-object v0

    :pswitch_9
    const/16 v0, 0x1b6

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x226

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x3b6

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x3e6

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x406

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x436

    if-eq p0, v0, :cond_19

    const/16 v0, 0x466

    if-ne p0, v0, :cond_0

    const v0, 0x7f13852e

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/16 v0, 0x225

    if-eq p0, v0, :cond_22

    const/16 v0, 0x2e5

    if-eq p0, v0, :cond_21

    const/16 v0, 0x3b5

    if-eq p0, v0, :cond_20

    const/16 v0, 0x3e5

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x475

    if-ne p0, v0, :cond_0

    const-string v0, "There is more input to consume"

    return-object v0

    :pswitch_b
    const/16 v0, 0x1b4

    if-eq p0, v0, :cond_25

    const/16 v0, 0x3b4

    if-eq p0, v0, :cond_24

    const/16 v0, 0x3e4

    if-eq p0, v0, :cond_23

    const/16 v0, 0x3f4

    if-ne p0, v0, :cond_0

    const-string v0, "MediaOverlayBlurCover"

    return-object v0

    :pswitch_c
    const/16 v0, 0x263

    if-eq p0, v0, :cond_28

    const/16 v0, 0x3c3

    if-eq p0, v0, :cond_27

    const/16 v0, 0x3e3

    if-eq p0, v0, :cond_26

    const/16 v0, 0x3f3

    if-ne p0, v0, :cond_0

    const-string v0, "FeedSwarmFacepileComponent"

    return-object v0

    :pswitch_d
    const/16 v0, 0x2e2

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x3c2

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x3e2

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x3f2

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x432

    if-eq p0, v0, :cond_29

    const/16 v0, 0x442

    if-ne p0, v0, :cond_0

    const-string v0, "StoryTraySchoolAvatarComponent"

    return-object v0

    :pswitch_e
    const/16 v0, 0x3b1

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x3c1

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x441

    if-ne p0, v0, :cond_0

    const-string v0, "StoryTrayLiveWithAvatarComponent"

    return-object v0

    :pswitch_f
    const/16 v0, 0x260

    if-eq p0, v0, :cond_31

    const/16 v0, 0x3c0

    if-eq p0, v0, :cond_30

    const/16 v0, 0x480

    if-ne p0, v0, :cond_0

    new-instance v0, LX/0E8a;

    invoke-direct {v0}, LX/0E8a;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/0fpc;

    invoke-direct {v0}, LX/0fpc;-><init>()V

    return-object v0

    :cond_2
    const-string v0, "link_is_null"

    return-object v0

    :cond_3
    const-string v0, "CarouselMapMedia"

    return-object v0

    :cond_4
    sget-object v0, LX/0Ujd;->A00:LX/0aJP;

    return-object v0

    :cond_5
    new-instance v0, LX/0TTr;

    invoke-direct {v0}, LX/0TTr;-><init>()V

    return-object v0

    :cond_6
    sget-object v0, LX/0VZK;->A03:LX/0VZK;

    return-object v0

    :cond_7
    new-instance v0, LX/03Ph;

    invoke-direct {v0}, LX/03Ph;-><init>()V

    return-object v0

    :cond_8
    new-instance v0, LX/0588;

    invoke-direct {v0}, LX/0588;-><init>()V

    return-object v0

    :cond_9
    new-instance v0, LX/0JSP;

    invoke-direct {v0}, LX/0JSP;-><init>()V

    return-object v0

    :cond_a
    const-string v0, "Unexpected Creator Effects save failure"

    return-object v0

    :cond_b
    const-string v0, "FaqsInFeedSegmentedPills"

    return-object v0

    :cond_c
    const-string v0, "BizAgentsSegmentedPills"

    return-object v0

    :cond_d
    const-string v0, "Failed to update Creator Effects saved state"

    return-object v0

    :cond_e
    new-instance v0, LX/0DIr;

    invoke-direct {v0}, LX/0DIr;-><init>()V

    return-object v0

    :cond_f
    sget-object v0, LX/0gNo;->A01:LX/0gNo;

    return-object v0

    :cond_10
    new-instance v0, LX/025o;

    invoke-direct {v0}, LX/025o;-><init>()V

    return-object v0

    :cond_11
    const-string v0, "Failed to load Creator Effects saved state"

    return-object v0

    :cond_12
    const-string v0, "Unexpected Creator Effects saved state failure"

    return-object v0

    :cond_13
    const-string v0, "Failed to fetch Creator Effects profile page"

    return-object v0

    :cond_14
    const-string v0, "Cannot log at mention remix picture in picture"

    return-object v0

    :cond_15
    const-string v0, "DestinationInfoTile"

    return-object v0

    :cond_16
    new-instance v0, LX/0bgr;

    invoke-direct {v0}, LX/0bgr;-><init>()V

    return-object v0

    :cond_17
    const-string v0, "Unexpected Creator Effects profile fetch failure"

    return-object v0

    :cond_18
    const-string v0, "Cannot log at mention remix side by side"

    return-object v0

    :cond_19
    new-instance v0, LX/0hgR;

    invoke-direct {v0}, LX/0hgR;-><init>()V

    return-object v0

    :cond_1a
    const-string v0, "IgLiveViewerVolumeIndicator"

    return-object v0

    :cond_1b
    sget-object v0, LX/0UC1;->A02:LX/0UC1;

    return-object v0

    :cond_1c
    const-string v0, "CollectionThumbnailImageMedia"

    return-object v0

    :cond_1d
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x6d86336c

    new-instance v0, LX/02hh;

    invoke-direct {v0, p0, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    return-object v0

    :cond_1e
    new-instance v0, LX/0BUu;

    invoke-direct {v0}, LX/0BUu;-><init>()V

    return-object v0

    :cond_1f
    new-instance v0, LX/0WZa;

    invoke-direct {v0}, LX/0WZa;-><init>()V

    return-object v0

    :cond_20
    const-string v0, "CollectionHeroVideoMedia"

    return-object v0

    :cond_21
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x543f8b78

    new-instance v0, LX/02hh;

    invoke-direct {v0, p0, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    return-object v0

    :cond_23
    new-instance v0, LX/0Jak;

    invoke-direct {v0}, LX/0Jak;-><init>()V

    return-object v0

    :cond_24
    const-string v0, "CollectionHeroImageMedia"

    return-object v0

    :cond_25
    const/4 v1, 0x0

    new-instance v0, LX/0DMz;

    invoke-direct {v0, v1, v1}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    return-object v0

    :cond_26
    new-instance v0, LX/0XLc;

    invoke-direct {v0}, LX/0XLc;-><init>()V

    return-object v0

    :cond_27
    const/16 v0, 0x1734

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, LX/0SXY;

    invoke-direct {v0}, LX/0SXY;-><init>()V

    return-object v0

    :cond_29
    const-string v0, "VolumeIndicator"

    return-object v0

    :cond_2a
    const-string v0, "MediaHeaderBadge"

    return-object v0

    :cond_2b
    new-instance v0, LX/0XWm;

    invoke-direct {v0}, LX/0XWm;-><init>()V

    return-object v0

    :cond_2c
    const/16 v0, 0x1733

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v0, LX/0S9G;->A01:LX/0SRd;

    return-object v0

    :cond_2e
    const/16 v0, 0x1732

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    const-string v0, "CarouselOnDemandLoadingIndicator"

    return-object v0

    :cond_30
    const/16 v0, 0x172f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_31
    sget-object v0, LX/0UDg;->A03:LX/0UDg;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0BVC;

    invoke-direct {v0, p2}, LX/0BVC;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04()LX/0BVC;
    .locals 2

    const/16 v1, 0xc4

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    return-object v0
.end method

.method public static A05()LX/0BVC;
    .locals 2

    const/16 v1, 0xc5

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0BVC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_1

    :goto_0
    invoke-static {v1}, LX/0BVC;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x20f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x25f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x39f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x45f

    if-eq v1, v0, :cond_9

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3ae

    if-eq v1, v0, :cond_c

    const/16 v0, 0x41e

    if-eq v1, v0, :cond_c

    const/16 v0, 0x47e

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0x17d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x25d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2fd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3ed

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3fd

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x18c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2fc

    if-eq v1, v0, :cond_c

    const/16 v0, 0x32c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3ec

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3fc

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x19b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2fb

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3fb

    if-eq v1, v0, :cond_c

    const/16 v0, 0x40b

    if-eq v1, v0, :cond_c

    const/16 v0, 0x41b

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x2fa

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3ca

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3fa

    if-eq v1, v0, :cond_b

    const/16 v0, 0x47a

    goto/16 :goto_1

    :pswitch_7
    const/16 v0, 0x1a9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2f9

    if-eq v1, v0, :cond_c

    const/16 v0, 0x309

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3c9

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3f9

    if-eq v1, v0, :cond_c

    const/16 v0, 0x469

    if-eq v1, v0, :cond_c

    const/16 v0, 0x479

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x2b8

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f8

    if-eq v1, v0, :cond_c

    const/16 v0, 0x308

    if-eq v1, v0, :cond_c

    const/16 v0, 0x478

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2f7

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3c7

    if-eq v1, v0, :cond_8

    const/16 v0, 0x477

    goto :goto_1

    :pswitch_a
    const/16 v0, 0x196

    if-eq v1, v0, :cond_c

    const/16 v0, 0x256

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x195

    if-eq v1, v0, :cond_c

    const/16 v0, 0x255

    if-eq v1, v0, :cond_c

    const/16 v0, 0x315

    if-eq v1, v0, :cond_5

    const/16 v0, 0x415

    goto :goto_1

    :pswitch_c
    const/16 v0, 0x224

    if-eq v1, v0, :cond_c

    const/16 v0, 0x254

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2b4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x394

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3c4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x444

    if-eq v1, v0, :cond_c

    const/16 v0, 0x454

    if-eq v1, v0, :cond_c

    const/16 v0, 0x474

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x1b3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x233

    if-eq v1, v0, :cond_c

    const/16 v0, 0x253

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2c3

    if-eq v1, v0, :cond_c

    const/16 v0, 0x323

    if-eq v1, v0, :cond_c

    const/16 v0, 0x413

    goto :goto_1

    :pswitch_e
    const/16 v0, 0x222

    if-eq v1, v0, :cond_c

    const/16 v0, 0x252

    goto :goto_1

    :pswitch_f
    const/16 v0, 0x2d1

    if-eq v1, v0, :cond_c

    const/16 v0, 0x311

    if-eq v1, v0, :cond_c

    const/16 v0, 0x351

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x310

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3b0

    if-eq v1, v0, :cond_c

    const/16 v0, 0x470

    :goto_1
    if-eq v1, v0, :cond_c

    goto/16 :goto_0

    :cond_0
    new-instance v0, LX/0BcE;

    invoke-direct {v0}, LX/0BcE;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/094U;

    invoke-direct {v0}, LX/094U;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0I6P;

    invoke-direct {v0}, LX/0I6P;-><init>()V

    return-object v0

    :cond_3
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    return-object v0

    :cond_4
    new-instance v0, LX/0Kgg;

    invoke-direct {v0}, LX/0Kgg;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, LX/0D8a;

    invoke-direct {v0}, LX/0D8a;-><init>()V

    return-object v0

    :cond_6
    const/16 v3, 0xfc

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0DO1;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0DO1;-><init>(IZZZ)V

    return-object v0

    :pswitch_11
    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    return-object v0

    :pswitch_12
    new-instance v0, LX/0F5a;

    invoke-direct {v0}, LX/0F5a;-><init>()V

    return-object v0

    :cond_7
    :pswitch_13
    sget-object v0, LX/0TRs;->A03:LX/0TRs;

    return-object v0

    :pswitch_14
    const/16 v1, 0x17

    new-instance v0, LX/0D5u;

    invoke-direct {v0, v1}, LX/0D5u;-><init>(I)V

    return-object v0

    :pswitch_15
    const-string v0, "YouthPACarousel"

    return-object v0

    :pswitch_16
    const/4 v1, 0x1

    new-instance v0, LX/0G5v;

    invoke-direct {v0, v1}, LX/0G5v;-><init>(Z)V

    return-object v0

    :pswitch_17
    const/4 v1, 0x0

    new-instance v0, LX/0G5v;

    invoke-direct {v0, v1}, LX/0G5v;-><init>(Z)V

    return-object v0

    :cond_8
    :pswitch_18
    new-instance v0, LX/06rK;

    invoke-direct {v0}, LX/06rK;-><init>()V

    return-object v0

    :cond_9
    :pswitch_19
    const-string v0, "SwarmFacepileComponent"

    return-object v0

    :pswitch_1a
    const-string v0, "TiruVideoMedia"

    return-object v0

    :pswitch_1b
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v1, -0xe5e4d7

    const v0, -0xfafaf6

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :cond_a
    :pswitch_1c
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_1d
    new-instance v0, LX/0WWm;

    invoke-direct {v0}, LX/0WWm;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/0WnC;

    invoke-direct {v0}, LX/0WnC;-><init>()V

    return-object v0

    :pswitch_1f
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v1, -0x67000000

    const/4 v0, 0x0

    filled-new-array {v1, v0, v0, v1}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_20
    new-instance v0, LX/0FW9;

    invoke-direct {v0}, LX/0FW9;-><init>()V

    return-object v0

    :pswitch_21
    const-string v0, "ShortDramaMidSceneBackdrop"

    return-object v0

    :pswitch_22
    const-string v0, "end_scene_bottom_navigation_overlap"

    return-object v0

    :pswitch_23
    const-string v0, "SeriesEndCardTileVideo"

    return-object v0

    :pswitch_24
    const/16 v0, 0x1104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    new-instance v0, LX/0WeK;

    invoke-direct {v0}, LX/0WeK;-><init>()V

    return-object v0

    :pswitch_26
    new-instance v0, LX/0WeJ;

    invoke-direct {v0}, LX/0WeJ;-><init>()V

    return-object v0

    :pswitch_27
    const-string v0, "ClipsMidcardV2HScrollVideoContainer"

    return-object v0

    :pswitch_28
    const-string v0, "MetaAIReelsVideoMedia"

    return-object v0

    :pswitch_29
    const-string v0, "MetaAIReelsCarouselDots"

    return-object v0

    :pswitch_2a
    const-string v0, "ClipsInlineLiveViewerContainer"

    return-object v0

    :pswitch_2b
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/high16 v3, 0x66000000

    const/high16 v2, -0x67000000

    const/high16 v1, 0x3000000

    const/high16 v0, 0x26000000

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_2c
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x0

    const/high16 v0, -0x67000000

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_2d
    const-string v0, "ClipsLiveMidcardComments"

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0UEa;->A03:LX/0UEa;

    return-object v0

    :pswitch_2f
    new-instance v0, LX/08QX;

    invoke-direct {v0}, LX/08QX;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/09MV;

    invoke-direct {v0}, LX/09MV;-><init>()V

    return-object v0

    :pswitch_31
    const-string v0, "ClipsInterimLoadingSpinner"

    return-object v0

    :pswitch_32
    const-string v0, "MidcardVideoLayout"

    return-object v0

    :pswitch_33
    const-string v0, "ClipsViewerMultiMediaCardGradient"

    return-object v0

    :pswitch_34
    const-string v0, "InteractiveAdPlayer"

    return-object v0

    :pswitch_35
    const-string v0, "interactive_ad_close_below_status_bar"

    return-object v0

    :pswitch_36
    const-string v0, "VisualDiscoveryTreatment"

    return-object v0

    :pswitch_37
    new-instance v0, LX/0FXC;

    invoke-direct {v0}, LX/0FXC;-><init>()V

    return-object v0

    :cond_b
    :pswitch_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0UDe;->A00:LX/0UDe;

    return-object v0

    :pswitch_3a
    const-string v0, "HighIntentDiscoveryAttributionViewpointViewtimeRegister"

    return-object v0

    :pswitch_3b
    const-string v0, "dwell_video_correction"

    return-object v0

    :pswitch_3c
    const-string v0, "VcrSticker"

    return-object v0

    :pswitch_3d
    const-string v0, "SnippetsSticker"

    return-object v0

    :pswitch_3e
    const-string v0, "SliderSticker"

    return-object v0

    :pswitch_3f
    const-string v0, "QuizSticker"

    return-object v0

    :pswitch_40
    const-string v0, "QuestionSticker"

    return-object v0

    :pswitch_41
    const-string v0, "PromptSticker"

    return-object v0

    :pswitch_42
    const-string v0, "PollSticker"

    return-object v0

    :pswitch_43
    const-string v0, "MuseSticker"

    return-object v0

    :pswitch_44
    const-string v0, "Confetti"

    return-object v0

    :pswitch_45
    const-string v0, "ChatSticker"

    return-object v0

    :pswitch_46
    const-string v0, "ImageAdProgress"

    return-object v0

    :pswitch_47
    const-string v0, "QnACmcVideoSnippet"

    return-object v0

    :pswitch_48
    new-instance v0, LX/0C6g;

    invoke-direct {v0}, LX/0C6g;-><init>()V

    return-object v0

    :pswitch_49
    new-instance v0, LX/0Xxi;

    invoke-direct {v0}, LX/0Xxi;-><init>()V

    return-object v0

    :pswitch_4a
    const-string v0, "HeroCiqContactField"

    return-object v0

    :pswitch_4b
    const-string v0, "HeroCiqPillButton"

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    return-object v0

    :pswitch_4d
    const-string v0, "ClipsAppAdsHScrollVideo"

    return-object v0

    :pswitch_4e
    const-string v0, "MultiAdsVideoLayout"

    return-object v0

    :pswitch_4f
    const-string v0, "MultiAdsPhotoLayout"

    return-object v0

    :pswitch_50
    const-string v0, "ClipsAttachedScrubber"

    return-object v0

    :pswitch_51
    sget-object v0, LX/0UCo;->A04:LX/0UCo;

    return-object v0

    :pswitch_52
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/ValueAnimator;

    return-object v0

    :pswitch_53
    new-instance v0, LX/0SxK;

    invoke-direct {v0}, LX/03PH;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-object v0

    :pswitch_55
    const-string v0, "ClipsCarouselThumbnail"

    return-object v0

    :pswitch_56
    const-string v0, "ClipsCarousel"

    return-object v0

    :pswitch_57
    const-string v0, "ClipsCarouselSegmentedScrubber"

    return-object v0

    :pswitch_58
    const-string v0, "ClipsCarouselIndicator"

    return-object v0

    :pswitch_59
    const-string v0, "ViewpointViewtimeRegister"

    return-object v0

    :pswitch_5a
    const-string v0, "GlimmerPlayer"

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0a4R;->A00:LX/0a4R;

    return-object v0

    :pswitch_5c
    const-string v0, "GizmoCornerMask"

    return-object v0

    :pswitch_5d
    new-instance v0, LX/079i;

    invoke-direct {v0}, LX/079i;-><init>()V

    return-object v0

    :pswitch_5e
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/11yc;

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    :pswitch_5f
    const/4 v0, 0x0

    return-object v0

    :pswitch_60
    const-string v0, "GroupsReshareNudge"

    return-object v0

    :pswitch_61
    new-instance v0, LX/0xog;

    invoke-direct {v0}, LX/0xog;-><init>()V

    return-object v0

    :pswitch_62
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, 0x0

    const/high16 v0, 0x66000000

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_60
        :pswitch_5e
        :pswitch_5d
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5b
        :pswitch_5f
        :pswitch_5f
        :pswitch_5a
        :pswitch_5f
        :pswitch_59
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_5f
        :pswitch_52
        :pswitch_51
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_5f
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_5f
        :pswitch_48
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_47
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_5f
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_37
        :pswitch_5f
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_5f
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_2e
        :pswitch_5f
        :pswitch_5f
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_5f
        :pswitch_5f
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_5d
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_5f
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_5f
        :pswitch_1c
        :pswitch_1c
        :pswitch_5f
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_5f
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
        :pswitch_5f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
