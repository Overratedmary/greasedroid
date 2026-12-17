.class public final LX/0N5v;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 805306368
    iput p1, p0, LX/0N5v;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/composer/ScreenCaptureManager;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0N5v;->$t:I

    iput-object p1, p0, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0N5v;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0N5v;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0N5v;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0N5v;I)V
    .locals 0

    iput-object p0, p3, LX/0N5v;->A03:Ljava/lang/Object;

    iput-object p1, p3, LX/0N5v;->A04:Ljava/lang/Object;

    iput-object p2, p3, LX/0N5v;->A05:Ljava/lang/Object;

    iput p4, p3, LX/0N5v;->A00:I

    return-void
.end method

.method public static A01(LX/0N5v;)V
    .locals 2

    iget v1, p0, LX/0N5v;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0N5v;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0N5v;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(LX/0wAD;LX/0Dph;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v3, p0, LX/0N5v;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Hiq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v1, p0, LX/0N5v;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/save/common/data/SavedCollectionNewMediaStore;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v5, p0, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01(Landroid/content/Context;Landroid/graphics/Typeface;LX/0EMa;LX/0EMc;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0N5v;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    iget-object v1, p0, LX/0N5v;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0N5v;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0N5v;->A01(LX/0N5v;)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
