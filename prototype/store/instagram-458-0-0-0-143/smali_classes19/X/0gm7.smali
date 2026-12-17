.class public final LX/0gm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gm7;->$t:I

    iput-object p3, p0, LX/0gm7;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0gm7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gm7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0gm7;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3ba90b01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v9, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v9, LX/01GW;

    iget-object v8, v9, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iKl;

    iget-object v7, v0, LX/0iKl;->A01:LX/0KxQ;

    iget-object v11, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Hzn;

    iget-object v0, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v16, 0x0

    const/4 v10, 0x1

    iget-object v0, v11, LX/0Hzn;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v11, LX/0Hzn;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/0Hzn;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/0Hzn;->A03:Ljava/lang/String;

    iget-object v14, v11, LX/0Hzn;->A04:Ljava/lang/String;

    iget-object v4, v11, LX/0Hzn;->A02:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    sget-object v1, LX/0QQw;->A01:LX/0QQw;

    iget-object v0, v7, LX/0KxQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v5}, LX/0QQw;->A00(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v7, LX/0KxQ;->A02:LX/0slo;

    move-object/from16 v18, v2

    check-cast v18, LX/0Mts;

    iget-object v13, v9, LX/01GW;->A0I:LX/0Gc0;

    iget-object v12, v9, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, v9, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->CYz()J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0fMy;->A00(LX/0Gc0;Lcom/instagram/model/mediasize/GifUrlImpl;J)LX/0fMy;

    move-result-object v21

    iget-object v0, v9, LX/01GW;->A0J:LX/01GQ;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0eWN;->A00(Landroid/graphics/RectF;LX/0Mts;LX/0Hzn;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0fMy;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v9, LX/01GW;->A06:LX/07MD;

    iget-object v1, v1, LX/07MD;->A02:LX/03Yl;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v18, v23

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v4

    move-object v11, v2

    invoke-interface/range {v11 .. v27}, LX/0slo;->E8I(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/03Yl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v9, v7, v10}, LX/0KxQ;->A00(LX/01GW;LX/0KxQ;Z)V

    :cond_1
    const v0, -0x12cec1e3

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7964c12d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2E;

    iget-object v5, v0, LX/0V2E;->A0A:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const v0, -0xeb7dfb8

    invoke-static {v4, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v6

    iget-object v2, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UWr;

    iget-object v12, v2, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    iget-object v11, v2, LX/0UWr;->A03:LX/0C6e;

    iget-object v0, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    iget-object v4, v0, LX/0b9g;->A09:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v4, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v7, LX/0EhN;->A03:LX/0EhN;

    iget-object v8, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ejk;

    iget-object v10, v2, LX/0UWr;->A02:LX/0TZS;

    iget-object v5, v2, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04p0;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object v14, v4

    invoke-virtual/range {v6 .. v22}, LX/0DBV;->A0i(LX/0EhN;LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    iget-object v1, v2, LX/0UWr;->A06:LX/0waf;

    invoke-interface {v1, v0}, LX/0waf;->GDO(LX/0b9g;)V

    const v0, 0x3a62b985

    goto :goto_0

    :cond_2
    iget-object v11, v2, LX/0UWr;->A03:LX/0C6e;

    iget-object v0, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    iget-object v4, v0, LX/0b9g;->A09:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    iget-object v4, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ejk;

    iget-object v10, v2, LX/0UWr;->A02:LX/0TZS;

    iget-object v4, v2, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04p0;

    const/4 v14, 0x0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    invoke-static/range {v8 .. v19}, LX/0eMT;->A00(LX/0Ejk;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :pswitch_1
    const v0, 0x16572224

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UWr;

    iget-object v9, v0, LX/0UWr;->A05:LX/0QOm;

    invoke-interface {v9}, LX/0QOm;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v4

    iget-object v2, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9g;

    iget-object v2, v2, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    const/4 v12, 0x0

    const/4 v5, 0x0

    invoke-interface {v9, v5}, LX/0QOm;->H1l(Z)V

    iget-object v2, v0, LX/0UWr;->A00:LX/0V2E;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0V2E;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v4, v2, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/0Hny;

    sget-object v2, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v4, v2}, LX/0Hny;->A05(LX/0Hnw;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v5

    iget-object v9, v0, LX/0UWr;->A03:LX/0C6e;

    iget-object v10, v0, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0b9g;

    iget-object v1, v4, LX/0b9g;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v4, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v6, LX/0EhN;->A03:LX/0EhN;

    iget-object v8, v0, LX/0UWr;->A02:LX/0TZS;

    iget-object v1, v0, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04p0;

    move-object v14, v12

    move-object v15, v0

    move-object v13, v2

    invoke-virtual/range {v5 .. v15}, LX/0DBV;->A0j(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const v0, 0x415577fc

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0x127

    const/4 v2, 0x5

    invoke-static {v4, v2, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const v0, -0x7e222821

    goto/16 :goto_0

    :cond_7
    iget-object v4, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V2E;

    iput-object v4, v0, LX/0UWr;->A00:LX/0V2E;

    iget-object v2, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b9g;

    iget-object v10, v2, LX/0b9g;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v1, v1, LX/0gm7;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aaZ;

    const/4 v14, -0x1

    move v15, v14

    move/from16 v16, v5

    move v13, v5

    invoke-interface/range {v9 .. v16}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    invoke-static {v10, v4, v0}, LX/0UWr;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0V2E;LX/0UWr;)V

    invoke-static {}, LX/0F7B;->A0d()LX/0DBV;

    move-result-object v5

    iget-object v10, v0, LX/0UWr;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0b9g;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v2, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0UWr;->A03:LX/0C6e;

    sget-object v6, LX/0EhN;->A03:LX/0EhN;

    iget-object v8, v0, LX/0UWr;->A02:LX/0TZS;

    iget-object v1, v0, LX/0UWr;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04p0;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move-object v13, v4

    invoke-virtual/range {v5 .. v16}, LX/0DBV;->A0k(LX/0EhN;LX/04p0;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    const v0, -0x1d1738c4    # -2.1470005E21f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0V0u;

    iget-object v0, v2, LX/0V0u;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/0V0u;->A04:LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-boolean v6, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget-object v0, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hUk;

    iget-object v0, v0, LX/0hUk;->A02:LX/0Bjg;

    iget-boolean v5, v0, LX/0Bjg;->A02:Z

    iget-object v0, v2, LX/0V0u;->A03:LX/0hOA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0hOA;->EdN()Z

    move-result v4

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v4, v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v0, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vmk;

    if-nez v6, :cond_a

    if-nez v5, :cond_b

    :cond_a
    if-nez v2, :cond_c

    invoke-static {v7}, LX/0gYM;->A00(Landroid/content/Context;)V

    :cond_b
    :goto_3
    const v0, -0xc70aaec

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/0vmk;->Fi0()V

    goto :goto_3

    :pswitch_3
    const v0, -0x7b0a08b8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v4}, LX/0NaT;->FvM()V

    :cond_d
    iget-object v2, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v2, LX/06GG;

    iget-object v0, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06GG;->A00(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v0, 0x7b01eb78

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x545bbc9c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0NdA;

    iget-object v7, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "mod_controls_public_chats_nux_shown_count"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v7}, LX/0NaT;->FvM()V

    invoke-interface {v8}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v2, "default"

    const-string v1, "moderation_controls_dismissed"

    const-string v0, "impression"

    invoke-static {v6, v4, v1, v0, v2}, LX/0eIA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const v0, 0x75c33fa6

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x1c2d9706

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gg6;

    iget-boolean v0, v4, LX/0gg6;->A09:Z

    if-eqz v0, :cond_f

    const v0, -0x37e3f606

    goto/16 :goto_0

    :cond_f
    iget v0, v4, LX/0gg6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0gg6;->A00:I

    iget-object v2, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v2, LX/06BR;

    iget-object v0, v4, LX/0gg6;->A0G:LX/03kY;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, LX/06BR;->A0A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0gg6;->A09:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0gg6;->A03(LX/0gg6;Z)V

    iget-object v2, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, LX/0gg6;->A00(LX/0gg6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3e608f3d

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    const v0, -0x5c0b5145

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v0, v1, LX/0gm7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cLN;

    instance-of v2, v0, LX/0b3D;

    const-string v8, "Required value was null."

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iIk;

    iget-object v4, v1, LX/0iIk;->A02:LX/0Msl;

    check-cast v4, LX/0smn;

    check-cast v0, LX/0b3D;

    iget-object v7, v0, LX/0b3D;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0b3D;->A01:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, LX/0b3D;->A05:Ljava/lang/String;

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    new-instance v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v5, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v0, LX/0b3D;->A06:Z

    iget-object v8, v0, LX/0b3D;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0b3D;->A04:Ljava/lang/String;

    iget v10, v0, LX/0b3D;->A00:I

    invoke-interface/range {v4 .. v11}, LX/0smn;->ExR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_5
    const v0, -0x45dda1cb

    goto/16 :goto_0

    :cond_11
    iget-object v5, v1, LX/0gm7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iPk;

    iget-object v2, v5, LX/0iPk;->A0E:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    instance-of v2, v0, LX/0b38;

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iIk;

    iget-object v10, v2, LX/0iIk;->A02:LX/0Msl;

    check-cast v10, LX/0Myp;

    check-cast v0, LX/0b38;

    iget-object v4, v0, LX/0b38;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0b38;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0b38;->A01:LX/05eX;

    iget-object v7, v0, LX/0b38;->A04:Ljava/lang/String;

    if-eqz v7, :cond_17

    iget-object v0, v0, LX/0b38;->A03:Ljava/lang/String;

    new-instance v6, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v6, v7, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iPk;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    iget-object v0, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v14, LX/0Jpi;

    invoke-direct {v14, v0, v12}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const/4 v12, 0x0

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-interface/range {v10 .. v34}, LX/0Myp;->Ex1(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/05eX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_5

    :cond_12
    instance-of v2, v0, LX/0b3C;

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iIk;

    iget-object v10, v2, LX/0iIk;->A02:LX/0Msl;

    check-cast v10, LX/0Myt;

    check-cast v0, LX/0b3C;

    iget-object v6, v0, LX/0b3C;->A02:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget-object v4, v0, LX/0b3C;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0b3C;->A00:LX/0aak;

    iget-object v2, v5, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v2}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    iget-object v1, v1, LX/0gm7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v13, LX/0Jpi;

    invoke-direct {v13, v1, v12}, LX/0Jpi;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v2, v0, LX/0b3C;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0b3C;->A01:Ljava/lang/String;

    new-instance v14, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v14, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0b3C;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    invoke-interface/range {v10 .. v20}, LX/0Myt;->Exo(Landroid/graphics/RectF;Landroid/view/View;LX/0Jpi;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0aak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    instance-of v2, v0, LX/0b37;

    if-eqz v2, :cond_16

    iget-object v1, v1, LX/0gm7;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iIk;

    iget-object v6, v1, LX/0iIk;->A02:LX/0Msl;

    check-cast v6, LX/0Mts;

    check-cast v0, LX/0b37;

    iget-object v4, v0, LX/0b37;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0b37;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0b37;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0b37;->A00:Ljava/lang/String;

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iPk;->A0G:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/0JqM;

    invoke-direct {v10, v1, v0}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    const/4 v7, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object v8, v7

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-interface/range {v6 .. v32}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    goto/16 :goto_5

    :cond_14
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2bd65cb

    goto :goto_6

    :cond_15
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4787e2d3

    goto :goto_6

    :cond_16
    const-string v0, "ContextReplyMediaShareContentDefinition : Unhandled navigation fields passed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4320c6dd

    goto :goto_6

    :cond_17
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x397fe07d

    :goto_6
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
