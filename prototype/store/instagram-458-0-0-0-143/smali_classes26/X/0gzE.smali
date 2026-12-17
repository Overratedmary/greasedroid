.class public abstract LX/0gzE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;
    .locals 10

    iget-object v0, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f0b05e0

    invoke-virtual {p0, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/0hQx;

    invoke-direct {v9, p0, p1}, LX/0hQx;-><init>(LX/02ql;LX/01DT;)V

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0gQi;

    invoke-direct {v7, v8}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    new-instance v0, LX/07Bc;

    invoke-direct {v0}, LX/07Bc;-><init>()V

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    sget-object v3, LX/0ivW;->A03:LX/0ivW;

    if-nez v3, :cond_0

    new-instance v3, LX/0ivW;

    invoke-direct {v3}, LX/0ivW;-><init>()V

    sput-object v3, LX/0ivW;->A03:LX/0ivW;

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0iVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0iVu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;

    invoke-direct {v2, p0, p1}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    iput-object p1, v2, LX/0Z9I;->A07:LX/01DT;

    iput-object p0, v2, LX/0Z9I;->A06:LX/02ql;

    iput-object v9, v2, LX/0Z9I;->A00:LX/0hQx;

    iput-object v7, v2, LX/0Z9I;->A01:LX/0gQi;

    iput-object v6, v2, LX/0Z9I;->A09:LX/1aA8;

    iput-object v5, v2, LX/0Z9I;->A08:LX/01BK;

    iput-object v4, v2, LX/0Z9I;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, v2, LX/0Z9I;->A04:LX/0ivW;

    iput-object v1, v2, LX/0Z9I;->A03:LX/0iVu;

    new-instance v1, LX/0fTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fTs;->A00:LX/0gQi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Z9I;->A02:LX/0fTs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A03:LX/01DT;

    iput-object p0, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A02:LX/02ql;

    iput-object v9, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A00:LX/0hQx;

    iput-object v8, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A01:LX/0gQi;

    iput-object v6, v2, Lcom/bloks/components/bkavatareditorsparkavatarpreview/BKBloksAvatarEditorSparkAvatarPreviewRenderUnit;->A05:LX/1aA8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
