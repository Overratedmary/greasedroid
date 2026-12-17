.class public final LX/0RUd;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RUd;->$t:I

    iput-object p2, p0, LX/0RUd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0RUd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RUd;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0RUd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/0RUd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uls;

    iget-object v11, v2, LX/0RUd;->A02:Ljava/lang/Object;

    check-cast v11, LX/04nw;

    iget-object v7, v2, LX/0RUd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xhx;

    sget-object v5, LX/07qZ;->A1H:LX/07qZ;

    const/4 v4, 0x0

    const/16 v16, 0x1

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x4d7

    const/16 v10, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    iget-object v3, v1, LX/0Uls;->A00:LX/0RgN;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v6, v3, LX/0RgN;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0RgN;->A00:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v8}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v3, LX/0RgN;->A04:LX/0C6e;

    invoke-virtual {v2, v0, v6, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    iget-object v0, v3, LX/0RgN;->A0E:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v7, LX/0Xhx;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v12, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v1, v12}, LX/0TWG;-><init>(Landroid/view/View;LX/0aRo;)V

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    iget-object v0, v7, LX/0Xhx;->A09:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-boolean v1, v11, LX/04nw;->A1t:Z

    const/16 v20, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move/from16 v21, v1

    move/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    const/16 v0, 0x4b8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VlL;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0VlL;->A00(Landroid/content/Context;LX/0aWo;)LX/0TQX;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move-object v15, v14

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v5, v10, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    iget-object v0, v3, LX/0RgN;->A0B:LX/0Ult;

    iget-object v0, v0, LX/0Ult;->A00:LX/0Qy6;

    iget-object v2, v0, LX/0Qy6;->A0B:LX/0VnL;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v0, v11, LX/04nw;->A2I:Ljava/lang/String;

    const-string v5, "location_page"

    const-string v6, "tap_reel"

    move-object v3, v12

    move-object v4, v12

    move-object v7, v12

    move-object v8, v1

    move-object v10, v0

    move-object v11, v12

    invoke-virtual/range {v2 .. v11}, LX/0VnL;->A02(LX/02tg;LX/02tg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v16

    :cond_3
    iget-object v8, v2, LX/0RUd;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YTV;

    iget-object v0, v8, LX/0YTV;->A07:LX/04nw;

    iget-object v5, v2, LX/0RUd;->A01:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0RUd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0g6l;

    sget-object v0, LX/0g6l;->A0D:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0g6l;->A08:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v4, 0x0

    iget-boolean v0, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08:Z

    iput-object v8, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0YTV;

    new-instance v0, LX/0Yzv;

    invoke-direct {v0, v8, v6, v5}, LX/0Yzv;-><init>(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    iput-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/Runnable;

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A03:Ljava/lang/Runnable;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v8, v7, v7}, LX/0YTV;->A0I(ZZ)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v6, v5}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    :cond_4
    :goto_0
    const/16 v16, 0x1

    return v16

    :cond_5
    invoke-static {v6}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0XhA;

    invoke-direct {v3, v8, v6, v5}, LX/0XhA;-><init>(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:LX/0aFw;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0, v4}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    :cond_6
    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01:LX/0aFw;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/04nw;->A2I:Ljava/lang/String;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v4, v0, v3, v1, v2}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v16, 0x0

    return v16
.end method
