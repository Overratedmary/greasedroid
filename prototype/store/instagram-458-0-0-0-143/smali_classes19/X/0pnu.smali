.class public final LX/0pnu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pnu;->$t:I

    iput-object p1, p0, LX/0pnu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0pnu;)Z
    .locals 3

    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltZ;

    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pnu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XmD;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0YYv;->A00:LX/0YYv;

    const/4 v3, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dqp;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0dqp;->A02:LX/0XOI;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A01:Landroid/content/Context;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A03:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0dqp;->A00:J

    const/4 v1, 0x1

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v2, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A08:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v2, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A09:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0dqp;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dqp;

    iget-object v0, v0, LX/0dqp;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "basel_luts"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "builtin"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0aWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aWA;->A00:Landroid/content/res/AssetManager;

    iput-object v0, v1, LX/0aWA;->A01:Ljava/io/File;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dqp;

    iget-object v0, v1, LX/0dqp;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0dqp;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "basel_luts"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "users"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/0Yvs;->A00([B)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v3, v4}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0pnu;->A00(LX/0pnu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0pnu;->A00(LX/0pnu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltZ;

    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Y1b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    goto :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0pnu;->A00(LX/0pnu;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x438

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ltZ;

    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y20;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Y20;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ltZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Gph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gph;->A01()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    new-instance v0, LX/0Gpd;

    invoke-direct {v0, v1}, LX/0Gpd;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpd;

    iget-object v0, v0, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0cO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cO0;->A00:Ljava/io/File;

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YRf;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0YRf;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0YRf;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YN9;

    iget-object v0, v1, LX/0YN9;->A00:LX/0dO0;

    if-eqz v0, :cond_4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0dO0;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, LX/0dO0;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0gzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gzZ;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0gzZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0gzZ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iput-object v0, v1, LX/0gzZ;->A03:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "Read only through readyViewModel(), once decoded"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v6, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Z7y;

    iget-object v1, v6, LX/0Z7y;->A02:LX/0dIO;

    iget-object v5, v1, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0anX;

    invoke-virtual {v1}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0anX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8M;

    iget-object v1, v0, LX/0Y8M;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0Y8M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KAP;

    iget-object v1, v3, LX/0KAP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v2

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v1

    iget-object v0, v3, LX/0KAP;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v6, 0x78

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0XmD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0XoG;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0pnu;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v2, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0XmD;->A01(Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/0ef7;->A00:LX/04qi;

    iget-object v0, p0, LX/0pnu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A0A(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method
