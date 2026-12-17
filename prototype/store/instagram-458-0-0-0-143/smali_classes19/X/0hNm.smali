.class public final LX/0hNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hNm;->$t:I

    iput-object p1, p0, LX/0hNm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    iget v2, v3, LX/0hNm;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const v0, -0x22e0276b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0DRN;

    const v0, -0x69e26de9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0DRN;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v8, "AR_EFFECT"

    new-instance v7, LX/0PpO;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0PpO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/0PpO;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQP;

    iget-object v2, v0, LX/0DQP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, LX/0DRN;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const v0, 0x32cc092b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x548ef125

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x747f3266

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x57168949

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1L:LX/0HNi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    const v0, -0x48ce3ebb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x661ce22e

    goto :goto_0

    :cond_1
    const v0, 0x37f3b1ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, 0x7d6f0483

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AFg;

    const-string v0, "android_purge_26_q2_ClipsBlendsNavigator_handleShareUpdatedBlendEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Dhg;->A00:LX/0Gpm;

    sget-object v0, LX/0Dhg;->A01:[LX/0Ngz;

    invoke-static {v3, v2, v0, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v7, v6, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131947

    invoke-static {v7, v3, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    const v0, 0x7f131946

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080d56

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f131945

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v0, LX/0ijU;

    invoke-direct {v0, v1, v6, v2}, LX/0ijU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04Cq;->A0Q:Z

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :cond_2
    const v0, 0x7e3b7cf7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7b1dd9f

    goto/16 :goto_0

    :cond_3
    const v0, -0x6605641a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0FfW;

    const v0, -0x69b75394

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v2, v0, LX/0Fdg;->A0J:LX/0Fwv;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0FfW;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Fwv;->A04(Ljava/lang/String;Z)V

    :cond_4
    const v0, -0x5840a9e1

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x72ed123

    goto/16 :goto_0

    :cond_5
    const v0, -0x1d8df8b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v1, 0x0

    const v0, -0x469f8ab6

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OqD;

    iget-object v1, v0, LX/0OqD;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/0wll;

    if-eqz v0, :cond_6

    check-cast v1, LX/0wll;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0248;->A00(LX/0wll;)F

    const-string v1, "effectId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v0, 0x6887b14f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x83360ed

    goto/16 :goto_0

    :cond_7
    const v0, 0x50ba0a69

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0x548afc8a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0hNm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/09v1;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0h(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;ZZ)V

    :cond_9
    const v0, -0x2adc0f5a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6a5a85ae

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
