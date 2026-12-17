.class public final LX/06Dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaH;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F76()V
    .locals 1

    iget-object v0, p0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    return-void
.end method

.method public final FLz()V
    .locals 1

    iget-object v0, p0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    return-void
.end method

.method public final FPU()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v2, 0xfd

    const/16 v1, 0x1f

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0w:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v0}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "download"

    invoke-virtual {v2, v0, v1}, LX/06BS;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0LAX;

    invoke-direct {v0, v7}, LX/0LAX;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-object v6, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0hLk;

    invoke-direct {v4, v6, v7, v5, v0}, LX/0hLk;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tAE;)V

    invoke-static {v7}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v9, LX/0GRm;->A07:LX/0GRm;

    iget-object v2, v3, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A02()LX/0GEl;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v2, v13, :cond_3

    const/4 v11, 0x0

    const/4 v12, 0x1

    :cond_3
    move-object v10, v0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A19(LX/0GEl;LX/0GRm;Ljava/lang/Integer;II)V

    iget-boolean v0, v3, LX/09v1;->A0r:Z

    const-string v12, "mediaType"

    const-string v11, "mediaId"

    const-string v10, "messageId"

    if-eqz v0, :cond_7

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectAggregatedMediaViewerController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDownloadButtonPressed - disappearing message reached download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/09v1;->A0b:Ljava/lang/String;

    invoke-interface {v4, v10, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-interface {v4, v11, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-interface {v4, v12, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isDisappearingMessage"

    const-string/jumbo v0, "true"

    invoke-interface {v4, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_5
    return-void

    :cond_6
    move-object v8, v14

    goto :goto_0

    :cond_7
    const/4 v9, 0x1

    iget-object v8, v3, LX/09v1;->A0J:LX/06oj;

    if-nez v8, :cond_8

    iget-object v0, v3, LX/09v1;->A0K:LX/06Cb;

    if-eqz v0, :cond_11

    :cond_8
    iget-boolean v0, v3, LX/09v1;->A0x:Z

    if-nez v0, :cond_11

    iget-object v0, v3, LX/09v1;->A0B:Landroid/net/Uri;

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x2081030d00570be6L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_a

    iget-boolean v0, v3, LX/09v1;->A0l:Z

    if-eqz v0, :cond_9

    new-instance v15, LX/06BS;

    invoke-direct {v15, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/0cCv;->A04:LX/0cCv;

    iget v0, v3, LX/09v1;->A06:I

    move/from16 v17, v0

    iget-object v0, v3, LX/09v1;->A0b:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v9, :cond_d

    const/16 v0, 0x19

    if-eq v1, v0, :cond_e

    sget-object v20, LX/0GLm;->A03:LX/0GLm;

    :goto_1
    iget-object v1, v3, LX/09v1;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/09v1;->A0g:Ljava/lang/String;

    sget-object v19, LX/0GBl;->A03:LX/0GBl;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move/from16 v26, v17

    move-object/from16 v17, v15

    move-object/from16 v21, v14

    invoke-virtual/range {v17 .. v26}, LX/06BS;->A0E(LX/0cCv;LX/0GBl;LX/0GLm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v1, v3, LX/09v1;->A0K:LX/06Cb;

    if-eqz v8, :cond_b

    if-ne v2, v13, :cond_f

    invoke-static {v8}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-static {v0}, LX/00wK;->A00(LX/00wH;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectAggregatedMediaViewerController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDownloadButtonPressed - video missing downloadable URL"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v3, LX/09v1;->A0b:Ljava/lang/String;

    invoke-interface {v5, v10, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-interface {v5, v11, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_a
    invoke-virtual {v4}, LX/0hLk;->A06()V

    return-void

    :cond_b
    if-eqz v1, :cond_c

    new-instance v0, LX/0S22;

    invoke-direct {v0, v9, v2, v4, v1}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0hLk;->A05(LX/0hLk;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "DirectAggregatedMediaViewerController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDownloadButtonPressed - media is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v3, LX/09v1;->A0b:Ljava/lang/String;

    invoke-interface {v5, v10, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/09v1;->A0Y:Ljava/lang/String;

    invoke-interface {v5, v11, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasMedia"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hasPendingMedia"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasMediaType"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    sget-object v20, LX/0GLm;->A04:LX/0GLm;

    goto/16 :goto_1

    :cond_e
    sget-object v20, LX/0GLm;->A02:LX/0GLm;

    goto/16 :goto_1

    :cond_f
    new-instance v10, LX/0SXq;

    move v11, v9

    move-object v12, v8

    move-object v13, v4

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0SXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/03ul;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000e23e7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, LX/0T94;

    invoke-direct {v4, v6}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13315a

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133159

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f133157

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v10, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f133158

    sget-object v0, LX/0KfS;->A00:LX/0KfS;

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v9}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v9}, LX/0T94;->A0o(Z)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_10
    invoke-virtual {v10}, LX/0SXq;->invoke()Ljava/lang/Object;

    return-void

    :cond_11
    const-string v0, "download_not_allowed"

    invoke-static {v6, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final G9E()V
    .locals 1

    iget-object v0, p0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    return-void
.end method

.method public final GBc()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/09v1;->A0W:Ljava/lang/String;

    if-nez v2, :cond_f

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_0
    const/4 v4, 0x1

    if-nez v2, :cond_e

    const/4 v10, 0x1

    :goto_1
    iget-object v6, v1, LX/09v1;->A0I:LX/0Bs1;

    const/4 v12, 0x0

    if-eqz v6, :cond_d

    const v7, 0x4eb09197

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v6, v7}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_d

    const v6, 0x7338b9d8

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_d

    const v7, -0x25f078ab    # -1.009993E16f

    invoke-interface {v8, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_d

    invoke-interface {v8, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_2
    const v6, 0x7338b9d8

    invoke-interface {v8, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v6, v7}, Landroid/util/Size;-><init>(II)V

    :goto_4
    iget-object v7, v1, LX/09v1;->A0J:LX/06oj;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7, v6}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_0

    if-nez v2, :cond_1

    iget-object v2, v1, LX/09v1;->A0Y:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/09v1;->A0V:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0Ncn;->DhF()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v9

    const/16 v28, 0x1

    if-eq v9, v4, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v27, LX/018G;->A00:LX/018G;

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v29, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v11 .. v29}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v15, LX/0GRm;->A05:LX/0GRm;

    iget-object v2, v1, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/model/mediatype/MediaType;->A02()LX/0GEl;

    move-result-object v14

    :goto_6
    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/09v1;->A0z:Z

    xor-int/lit8 v17, v1, 0x1

    move-object v13, v0

    move-object/from16 v16, v2

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A19(LX/0GEl;LX/0GRm;Ljava/lang/Integer;II)V

    iget-object v9, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x810beb000043e8L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v8, 0x8

    new-instance v1, LX/0385;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v0

    move-object v7, v12

    invoke-direct/range {v3 .. v8}, LX/0385;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    move-object v14, v12

    goto :goto_6

    :cond_5
    move-object v14, v12

    move-object v15, v12

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ncn;->DhF()I

    move-result v21

    :goto_7
    const/16 v22, 0xe0

    new-instance v10, LX/0Xp1;

    move-object v13, v10

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v27

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v22}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    const/16 v2, 0x2f

    new-instance v1, LX/0277;

    invoke-direct {v1, v0, v2}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5, v11, v6, v1}, LX/0Xp1;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/06BS;

    invoke-direct {v2, v9}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :cond_7
    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget-object v0, v2, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    if-eqz v3, :cond_9

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_8
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v2, v7}, LX/06ua;->A1J(I)V

    const-string v0, "edit_with_ai"

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_9
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_8

    :cond_a
    const/16 v21, 0x0

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v11, v12

    goto/16 :goto_4

    :cond_e
    iget-boolean v10, v1, LX/09v1;->A0t:Z

    goto/16 :goto_1

    :cond_f
    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_0
.end method

.method public final GHC(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 11

    const/4 v9, 0x0

    move-object v5, p1

    iget-boolean v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/07YK;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KdH;

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-string v6, "direct_permanent_media_viewer"

    const/4 v8, 0x1

    move v10, v9

    invoke-virtual/range {v1 .. v10}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A17()V

    :cond_1
    return-void
.end method

.method public final GI9()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v13, v1, LX/09v1;->A0b:Ljava/lang/String;

    iget-object v3, v1, LX/09v1;->A0T:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1E(LX/09v1;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    if-eqz v7, :cond_3

    if-eqz v13, :cond_3

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    invoke-virtual {v2, v4, v1, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v6

    iget-object v12, v7, LX/03ZE;->A00:Ljava/lang/String;

    new-instance v7, Lcom/instagram/direct/model/DirectForwardingParams;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-direct/range {v7 .. v20}, Lcom/instagram/direct/model/DirectForwardingParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.forward_params"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0DiI;->A06:Z

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v2

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v1

    const-string v0, "DirectShareSheetConstants.forwarding_limit_source_thread_subtype"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectShareSheetConstants.forwarding_limit_source_thread_is_group"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v6}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_2
    iget-boolean v0, v1, LX/09v1;->A0p:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/09v1;->A0k:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KvL;

    invoke-direct {v2, v5}, LX/0KvL;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/03Yl;->A0R:LX/03Yl;

    invoke-virtual {v1, v4, v3, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v0

    iput-object v2, v0, LX/0DiI;->A00:LX/0PZI;

    invoke-virtual {v0}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_1
.end method

.method public final GIe()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Dp;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/09v1;->A0J:LX/06oj;

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09v1;->A0H:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    sget-object v6, LX/06bU;->A0A:LX/06bU;

    new-instance v5, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    invoke-direct/range {v5 .. v32}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFv;

    iget-object v8, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135521

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v4}, LX/05sH;->A00(LX/08lS;)LX/05sI;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1U(LX/05sI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/09v1;->A0J:LX/06oj;

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v12

    :cond_0
    const/16 v0, 0x34c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gGN;

    iget-object v11, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0KFv;

    sget-object v9, LX/07dm;->A3G:LX/07dm;

    const/16 v0, 0x2e

    new-instance v14, LX/0277;

    invoke-direct {v14, v1, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    invoke-virtual/range {v7 .. v14}, LX/0gGN;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0KFv;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const-string v11, "direct_aggregated_media_viewer"

    const/4 v3, 0x0

    const-wide/32 v12, 0x3d0900

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v8 .. v13}, LX/0Pxa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;

    move-result-object v2

    new-instance v0, LX/0ZRe;

    invoke-direct {v0, v5, v1, v3}, LX/0ZRe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    const/16 v1, 0x1ca

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3, v7}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_3
    move-object v5, v7

    goto :goto_0
.end method
