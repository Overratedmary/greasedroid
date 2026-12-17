.class public final LX/0PZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PZQ;->$t:I

    iput-object p1, p0, LX/0PZQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0PZQ;->$t:I

    iget-object v1, v2, LX/0PZQ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v7, v2, LX/0PZQ;->A01:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/16 v0, 0x12

    new-instance v6, LX/0qgs;

    invoke-direct {v6, v7, v0}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    invoke-static {v4, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v2, LX/0M7p;->A00:LX/0Gpm;

    sget-object v14, LX/0M7p;->A02:[LX/0Ngz;

    const/4 v3, 0x1

    invoke-static {v0, v2, v14, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/4 v5, 0x2

    if-gt v0, v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v4, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v13, LX/0M7p;->A01:LX/0Gpm;

    invoke-static {v0, v13, v14, v8}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v11, 0x5265c00

    cmp-long v0, v15, v11

    if-ltz v0, :cond_3

    invoke-static {v4, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    invoke-static {v1, v2, v14, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v14, v3, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v14, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d27    # 1.958802E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f0811ae

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135d28

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0QTC;

    invoke-direct {v0, v4, v6, v1}, LX/0QTC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v3, v2, LX/04Cq;->A0T:Z

    iput-boolean v3, v2, LX/04Cq;->A0c:Z

    iput v9, v2, LX/04Cq;->A02:I

    iput-boolean v3, v2, LX/04Cq;->A0Q:Z

    const v0, 0x1d4c0

    iput v0, v2, LX/04Cq;->A01:I

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v6

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v6}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v3

    const-string v1, "MMC_PUBLISH_SCREEN_MESSAGING"

    iget-object v0, v3, LX/0BVc;->A0D:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BVc;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0H5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0H5I;

    move-result-object v0

    invoke-virtual {v0}, LX/0H5I;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1I(I)V

    iget-object v0, v3, LX/0BVc;->A0C:LX/0C6e;

    invoke-static {v2, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    sget-object v1, LX/0JTT;->A01:LX/0JTT;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v1, LX/0JTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JTT;->A00:LX/02po;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JTT;->A01:LX/0JTT;

    :cond_1
    iget-object v5, v1, LX/0JTT;->A00:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0M68;->A00:LX/0Gpm;

    sget-object v0, LX/0M68;->A01:[LX/0Ngz;

    aget-object v1, v0, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_0
    iput-object v6, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/04Cx;

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/0Ndi;

    iget-object v0, v2, LX/0PZQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/10Ic;->A00(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void
.end method
