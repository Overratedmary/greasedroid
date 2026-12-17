.class public final LX/0YD7;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0Pu9;
.implements LX/0DJv;
.implements LX/0yaG;
.implements LX/0Muk;


# static fields
.field public static final A1K:LX/01nL;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectMediaPickerSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/003g;

.field public A09:LX/003g;

.field public A0A:Landroidx/fragment/app/Fragment;

.field public A0B:Lcom/instagram/common/gallery/Medium;

.field public A0C:LX/0gIo;

.field public A0D:LX/05Mn;

.field public A0E:LX/02Qx;

.field public A0F:LX/0uni;

.field public A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0H:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0I:LX/0PSw;

.field public A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A0K:LX/0BHy;

.field public A0L:LX/0yml;

.field public A0M:LX/0tno;

.field public A0N:LX/0hlg;

.field public A0O:LX/0URe;

.field public A0P:LX/0GXD;

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/1aXn;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:F

.field public A0p:F

.field public A0q:F

.field public A0r:I

.field public A0s:I

.field public A0t:Landroid/view/View;

.field public A0u:Landroid/view/View;

.field public A0v:Landroid/view/View;

.field public A0w:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A0x:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A0y:LX/0AQg;

.field public A0z:LX/0ep9;

.field public A10:LX/0lbS;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/util/List;

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public final A19:Landroid/os/Handler;

.field public final A1A:LX/0wln;

.field public final A1B:LX/0en6;

.field public final A1C:Ljava/lang/String;

.field public final A1D:Ljava/util/Map;

.field public final A1E:LX/0VUU;

.field public final A1F:LX/0VUU;

.field public final A1G:LX/0VUU;

.field public final A1H:LX/01yM;

.field public final A1I:LX/0tll;

.field public final A1J:LX/0en7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0YD7;->A1K:LX/01nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "direct_media_picker_fragment"

    iput-object v0, p0, LX/0YD7;->A1C:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    new-instance v0, LX/0joh;

    invoke-direct {v0, p0}, LX/0joh;-><init>(LX/0YD7;)V

    iput-object v0, p0, LX/0YD7;->A1A:LX/0wln;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A1D:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0YD7;->A16:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/0YD7;->A0p:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0YD7;->A0q:F

    new-instance v0, LX/01yM;

    invoke-direct {v0}, LX/01yM;-><init>()V

    iput-object v0, p0, LX/0YD7;->A1H:LX/01yM;

    iput-boolean v1, p0, LX/0YD7;->A0g:Z

    iput-boolean v1, p0, LX/0YD7;->A0a:Z

    iput-boolean v1, p0, LX/0YD7;->A0l:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A19:Landroid/os/Handler;

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5f5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0UUC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x260

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x216

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YD7;->A1E:LX/0VUU;

    const/16 v0, 0x182

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0X:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0USg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x293

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x294

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x295

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A1F:LX/0VUU;

    new-instance v0, LX/0jor;

    invoke-direct {v0, p0}, LX/0jor;-><init>(LX/0YD7;)V

    iput-object v0, p0, LX/0YD7;->A1I:LX/0tll;

    new-instance v0, LX/0en7;

    invoke-direct {v0, p0}, LX/0en7;-><init>(LX/0YD7;)V

    iput-object v0, p0, LX/0YD7;->A1J:LX/0en7;

    new-instance v0, LX/0en6;

    invoke-direct {v0, p0}, LX/0en6;-><init>(LX/0YD7;)V

    iput-object v0, p0, LX/0YD7;->A1B:LX/0en6;

    return-void
.end method

.method public static final A00(LX/0YD7;)LX/0Y6Z;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b1903

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Y6Z;

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03ZL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFFZZZZZZZZ)LX/0YD7;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0YD7;

    invoke-direct {v2}, LX/0YD7;-><init>()V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_EMBEDDED"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/03ZL;->A00:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_MEDIA_THUMBNAILS"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_NEXT_BUTTON"

    move/from16 p0, p11

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_VIEW_MODE_SELECTOR"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_ASPECT_RATIO"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_INITIAL_HEIGHT_RATIO"

    invoke-virtual {v1, v0, p6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_MAXIMUM_HEIGHT_RATIO"

    invoke-virtual {v1, v0, p7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_SHOW_DONE_BUTTON_IN_GALLERY"

    move/from16 v4, p12

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_DIRECT_THREAD_KEY"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BUNDLE_SHOW_SEND_BUTTON"

    move/from16 v4, p13

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOW_IMAGINE_BUTTON"

    move/from16 v4, p14

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_SKIP_COLLABORATIVE_STACK_OVERRIDE"

    move/from16 v3, p15

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_JSON"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_ID"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;
    .locals 14

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f333333    # 0.7f

    const/4 v8, 0x0

    const/4 v13, 0x1

    move-object v0, p0

    move-object v2, p1

    move/from16 v10, p2

    move/from16 p1, p3

    move-object v3, v1

    move-object v4, v1

    move v7, v5

    move v9, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v15}, LX/0YD7;->A01(Lcom/instagram/common/session/UserSession;LX/03ZL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFFZZZZZZZZ)LX/0YD7;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 6

    iget-object v4, p0, LX/0YD7;->A01:Landroid/view/View;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    iput-object v5, p0, LX/0YD7;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0YD7;->A1D:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0YD7;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v5, p0, LX/0YD7;->A0R:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0k(LX/0DKK;Z)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    invoke-static {v4}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0mkf;

    invoke-direct {v0, v4}, LX/0mkf;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A04(I)V
    .locals 3

    iget-object v0, p0, LX/0YD7;->A0F:LX/0uni;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    if-nez v0, :cond_2

    int-to-float v0, p1

    neg-float v2, v0

    iget-object v1, p0, LX/0YD7;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x309f24b8

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0YD7;->A0t:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x13e9899d

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0YD7;->A0v:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x278f98af

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V
    .locals 23

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0YD7;->A0M:LX/0tno;

    const-string v5, "galleryItemToEdit"

    const/4 v2, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move/from16 v13, p5

    if-nez v0, :cond_2

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "ctd_edit_managed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-boolean v0, v7, LX/0YD7;->A0b:Z

    if-eqz v0, :cond_13

    if-eqz p5, :cond_13

    iget-boolean v0, v7, LX/0YD7;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0YD7;->A0w:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v11

    :goto_2
    invoke-static {v7}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v1, v7, LX/0YD7;->A0d:Z

    if-eqz v1, :cond_3

    iput-boolean v2, v7, LX/0YD7;->A0d:Z

    iget-object v1, v7, LX/0YD7;->A0w:Lcom/instagram/common/gallery/model/GalleryItem;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    iget-boolean v1, v7, LX/0YD7;->A0m:Z

    if-eqz v1, :cond_d

    iget-object v3, v7, LX/0YD7;->A0K:LX/0BHy;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0BHy;->A04:LX/0EWp;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0EWp;->A00:LX/0HRL;

    iput-object v1, v3, LX/0BHy;->A02:LX/0HRL;

    :cond_6
    iget-object v1, v3, LX/0BHy;->A02:LX/0HRL;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0HRL;->A01:Ljava/lang/String;

    :cond_7
    iget-object v1, v3, LX/0BHy;->A03:LX/0PBy;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0PBy;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/16 v1, 0x4bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    :goto_4
    iget-object v1, v7, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v1, v7, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v3

    const-string v1, "direct_thread_permanent_saved_view_mode_"

    invoke-static {v1, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_a
    iget-object v1, v7, LX/0YD7;->A0U:Ljava/lang/String;

    new-instance v6, LX/03L4;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    invoke-direct/range {v16 .. v22}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/16 v3, 0x18

    new-instance v1, LX/0TRX;

    invoke-direct {v1, v0, v7, v3, v13}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8}, LX/0XnU;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    move-object/from16 v5, p2

    move/from16 v10, p4

    move/from16 v14, p6

    if-nez v3, :cond_e

    new-instance v4, LX/0psg;

    invoke-direct/range {v4 .. v14}, LX/0psg;-><init>(LX/0JsP;LX/03L4;LX/0YD7;Ljava/util/List;Ljava/util/List;IJZZ)V

    iget-object v2, v0, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v2, :cond_19

    invoke-static {}, LX/0E6d;->A17()V

    goto/16 :goto_0

    :cond_b
    const-string v20, "disallow_reshare"

    goto :goto_4

    :cond_c
    move-object/from16 v4, v19

    if-nez v3, :cond_7

    move-object/from16 v20, v4

    goto :goto_4

    :cond_d
    iget-object v1, v7, LX/0YD7;->A0U:Ljava/lang/String;

    const-string v16, "permanent"

    new-instance v6, LX/03L4;

    move-object v15, v6

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    invoke-direct/range {v15 .. v21}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-boolean v0, v7, LX/0YD7;->A0b:Z

    if-eqz v0, :cond_f

    if-eqz p5, :cond_f

    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v7, LX/0YD7;->A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_16

    iget-object v0, v7, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x10

    new-instance v0, LX/0pob;

    invoke-direct {v0, v7, v3}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_16

    goto/16 :goto_8

    :cond_f
    iput-object v8, v7, LX/0YD7;->A0V:Ljava/util/List;

    iget-object v2, v7, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v19

    :cond_10
    if-nez p7, :cond_18

    iget-boolean v0, v7, LX/0YD7;->A0n:Z

    if-nez v0, :cond_18

    if-eqz v19, :cond_18

    invoke-static {v2, v7}, LX/0YD7;->A0D(LX/02Qx;LX/0YD7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_14

    iget-object v3, v7, LX/0YD7;->A1B:LX/0en6;

    iget-object v0, v7, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v8}, LX/0XnU;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    iget-object v0, v7, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const/16 v0, 0x63

    new-instance v2, LX/0SQ2;

    invoke-direct {v2, v1, v7, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0qjn;

    invoke-direct {v1, v7, v0}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    invoke-static {v7, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v21

    move-object/from16 v17, v3

    move-object/from16 v22, v2

    move-object/from16 p0, v1

    move/from16 p1, v14

    invoke-static/range {v15 .. v24}, LX/0fgB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0en6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_11
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0XnU;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_13
    invoke-static {v7}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5e000250dcL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v7, LX/0YD7;->A0d:Z

    :cond_14
    return-void

    :cond_15
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v3, v7, LX/0YD7;->A0U:Ljava/lang/String;

    iget-object v6, v7, LX/0YD7;->A0Q:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0F7B;->A0A(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_ITEMS"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_SELECTED_GALLERY_INDEX"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    move-object/from16 v3, p0

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v6, :cond_17

    const-string v3, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOULD_XPOST_MESSAGE"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_17
    const-string v0, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_ENABLE_VIEW_MODES"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v4}, LX/04XH;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0qhh;

    iget-object v0, v7, LX/0YD7;->A0W:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    const/16 v0, 0x3e9

    invoke-virtual {v2, v7, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_8

    :cond_18
    iget-object v0, v7, LX/0YD7;->A0M:LX/0tno;

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0XnU;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    move-object v4, v0

    move v8, v10

    move-wide v9, v11

    move v11, v13

    move v12, v14

    invoke-interface/range {v4 .. v12}, LX/0tno;->H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V

    goto :goto_8

    :cond_19
    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    new-instance v12, LX/0eme;

    invoke-direct {v12, v4}, LX/0eme;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0gVM;->A06:Landroid/content/Context;

    iget-object v14, v2, LX/0gVM;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0gVM;->A0D:LX/0Dnx;

    invoke-static {v8}, LX/0XnU;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v9, LX/0qid;

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0qid;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v9}, LX/0Dnx;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    :goto_8
    invoke-virtual {v1}, LX/0TRX;->invoke()Ljava/lang/Object;

    return-void

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0hCS;LX/0YD7;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/0YD7;->A0Y:LX/1aXn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0YD7;->A0Y:LX/1aXn;

    invoke-direct {p1}, LX/0YD7;->A03()V

    invoke-interface {v1, p0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/0YD7;)V
    .locals 2

    iget-boolean v0, p0, LX/0YD7;->A18:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YD7;->A18:Z

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0eEr;->A00(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0YD7;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08tl;->A0Y(Landroid/content/Context;LX/01za;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x1

    new-instance v0, LX/0S18;

    invoke-direct {v0, p0, v1}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public static final A09(LX/0YD7;)V
    .locals 2

    iget-boolean v0, p0, LX/0YD7;->A0i:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0YD7;->A04:Landroid/view/View;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    sget-object v0, LX/0YD7;->A1K:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    const/4 v0, 0x4

    iput v0, v1, LX/04HJ;->A08:I

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0YD7;->A0m:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0YD7;->A05:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto :goto_0
.end method

.method public static final A0A(LX/0YD7;LX/0hlg;)V
    .locals 2

    invoke-static {p0}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0hlg;->A00(Ljava/util/List;)V

    iget-boolean v0, p0, LX/0YD7;->A0j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YD7;->A0a:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/0YD7;->A0u:Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object p0, LX/0nlk;->A00:LX/0nlk;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0YD7;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DKA;->A0A:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0R:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0YD7;)Z
    .locals 78

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    iput-object v7, v4, LX/0YD7;->A0w:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x100

    const/16 v0, 0x39

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v8, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-nez v8, :cond_2

    if-nez v6, :cond_2

    return v5

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0hp1;

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v0}, LX/0hp1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ep9;

    invoke-direct {v3, v1}, LX/0ep9;-><init>(LX/0sae;)V

    iput-object v3, v4, LX/0YD7;->A0z:LX/0ep9;

    invoke-static {v4}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810af600073e30L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v4}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x810af600083e31L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v4}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x2de

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-ne v1, v0, :cond_6

    move v10, v2

    :cond_6
    if-eqz v10, :cond_7

    iget-object v1, v4, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Y6Z;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E6d;->A17()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v4, LX/0YD7;->A0x:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v7, :cond_0

    const-string v2, "viewModelFactory"

    if-eqz v8, :cond_8

    iget-object v1, v4, LX/0YD7;->A0y:LX/0AQg;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_0

    iget-object v9, v4, LX/0YD7;->A0y:LX/0AQg;

    if-nez v9, :cond_10

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, LX/0zaE;->CJJ(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v15

    :cond_a
    iget-object v2, v4, LX/0YD7;->A1F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iput-object v15, v0, LX/0USg;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USg;

    iget-object v0, v0, LX/0USg;->A05:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USg;

    iget-object v0, v4, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0hlg;->A00:LX/04Ye;

    invoke-virtual {v0}, LX/04Ye;->getCount()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0USg;->A00:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0USg;

    iget-object v0, v4, LX/0YD7;->A0I:LX/0PSw;

    iput-object v0, v1, LX/0USg;->A02:LX/0PSw;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USg;

    iget-boolean v0, v4, LX/0YD7;->A0j:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, LX/0YD7;->A0a:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/0YD7;->A0c:Z

    if-nez v0, :cond_c

    iget-boolean v1, v4, LX/0YD7;->A0i:Z

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v2, LX/0USg;->A04:Z

    new-instance v2, LX/0Y2E;

    invoke-direct {v2}, LX/0Y2E;-><init>()V

    iput-object v4, v2, LX/0Y2E;->A05:LX/0YD7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const-string v0, "fragment_preview"

    invoke-virtual {v1, v2, v0}, LX/00da;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v7, v4, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return v5

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v1, v8}, LX/0AQg;->A06(Lcom/instagram/common/gallery/Medium;)LX/09v1;

    move-result-object v14

    goto/16 :goto_4

    :cond_10
    iget-boolean v1, v6, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    iget v8, v6, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    iget-object v2, v6, Lcom/instagram/common/gallery/RemoteMedia;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v18, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v37

    const/16 v21, -0x1

    new-instance v31, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v19, v31

    move-object/from16 v20, v37

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v24}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    :goto_2
    iget-object v12, v9, LX/0AQg;->A02:Lcom/instagram/common/session/UserSession;

    iget v11, v6, Lcom/instagram/common/gallery/RemoteMedia;->A01:F

    if-nez v1, :cond_11

    move-object/from16 v18, v2

    :cond_11
    iget-object v10, v6, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v56, 0x0

    const/16 v57, 0x8

    if-eqz v1, :cond_12

    const/16 v56, 0x8

    const/16 v57, 0x0

    :cond_12
    sget-object v9, LX/09y8;->A00:LX/033J;

    new-instance v2, LX/07Ck;

    invoke-direct {v2, v9}, LX/07Ck;-><init>(LX/033J;)V

    int-to-long v8, v8

    iget-object v6, v6, Lcom/instagram/common/gallery/RemoteMedia;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v58, 0x8

    new-instance v14, LX/09v1;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v6

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move/from16 v55, v11

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v1

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v80}, LX/09v1;-><init>(Landroid/net/Uri;LX/07Ck;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0OOd;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0Ru6;LX/0Bs1;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;LX/06Cb;LX/03ZE;LX/03Yl;Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/VideoUrlImpl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    :goto_4
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v4, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    :cond_13
    invoke-static {v13}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v2, LX/0JqM;

    invoke-direct {v2, v4, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    iget-object v1, v3, LX/0ep9;->A01:Ljava/lang/String;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object v12, v15

    move-object v14, v13

    move-object v15, v1

    move/from16 v18, v0

    move-object v9, v7

    move-object v10, v2

    invoke-virtual/range {v9 .. v18}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C(LX/0JqM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    return v0

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v31, v15

    move-object/from16 v37, v15

    goto/16 :goto_2
.end method

.method public static final A0D(LX/02Qx;LX/0YD7;)Z
    .locals 6

    invoke-interface {p0}, LX/0Nck;->BhS()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p0}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-interface {p0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081121800066650L    # 4.074206027204179E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v0

    invoke-static {v0}, LX/03bl;->A00(LX/03bj;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112180005664fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {p0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01jN;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    return v4

    :cond_5
    return v3
.end method

.method public static final A0E(LX/0YD7;)Z
    .locals 4

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Hu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v2}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/01jN;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0F(LX/0YD7;)Z
    .locals 5

    invoke-virtual {p0}, LX/0YD7;->EO0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bdc00034331L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YD7;->A0E:LX/02Qx;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v4}, LX/0Ncn;->EUP()Z

    move-result v1

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/000I;->A0O(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/02Qx;LX/0uni;LX/0PSw;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0yml;LX/0tno;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZZZZ)V
    .locals 2

    iput-object p1, p0, LX/0YD7;->A0x:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object p7, p0, LX/0YD7;->A0M:LX/0tno;

    iput-boolean p13, p0, LX/0YD7;->A0e:Z

    iput p11, p0, LX/0YD7;->A0r:I

    iput p12, p0, LX/0YD7;->A0s:I

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0YD7;->A14:Z

    iput-object p6, p0, LX/0YD7;->A0L:LX/0yml;

    iput-object p9, p0, LX/0YD7;->A11:Ljava/lang/String;

    if-eqz p10, :cond_0

    invoke-static {p10}, LX/0XnU;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A13:Ljava/util/List;

    :cond_0
    iput-object p2, p0, LX/0YD7;->A0E:LX/02Qx;

    iput-object p4, p0, LX/0YD7;->A0I:LX/0PSw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0YD7;->A0c:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0YD7;->A0g:Z

    if-eqz p17, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0YD7;->A0a:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0YD7;->A0f:Z

    iput-object p3, p0, LX/0YD7;->A0F:LX/0uni;

    iput-object p5, p0, LX/0YD7;->A0J:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p8, p0, LX/0YD7;->A0Q:Ljava/lang/Boolean;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0YD7;->A0b:Z

    return-void
.end method

.method public final A0I(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;)V
    .locals 20

    const/4 v2, 0x0

    const/16 v11, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-virtual/range {v0 .. v19}, LX/0YD7;->A0H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/02Qx;LX/0uni;LX/0PSw;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0yml;LX/0tno;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZZZZ)V

    return-void
.end method

.method public final A0J(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;IIZZ)V
    .locals 20

    const/4 v2, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v16, p7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-virtual/range {v0 .. v19}, LX/0YD7;->A0H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/02Qx;LX/0uni;LX/0PSw;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0yml;LX/0tno;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZZZZ)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0YD7;->A0h:Z

    iget-object v0, p0, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hlg;->A01:LX/0KDf;

    invoke-virtual {v0, p1}, LX/0KDf;->A0M(Z)V

    :cond_0
    return-void
.end method

.method public final AEf()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YD7;->A0D:LX/05Mn;

    iget-object v0, p0, LX/0YD7;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v3, p1, LX/05Mn;->A07:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-boolean v0, p0, LX/0YD7;->A0e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_0
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    iget-boolean v0, p0, LX/0YD7;->A0c:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0xbf

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v3

    iget-object v1, p0, LX/0YD7;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3017b511

    :goto_0
    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    invoke-static {p0}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Y6Z;->AMw(LX/05Mn;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0YD7;->A04:Landroid/view/View;

    if-eqz v2, :cond_4

    const/16 v0, 0xcd

    invoke-static {v3, v0}, LX/02tG;->A08(II)I

    move-result v1

    const v0, 0x3566f7b7

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p0, LX/0YD7;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x4fd30654

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AjZ()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A10:LX/0lbS;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lbS;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bjj()LX/0Pu9;
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C1N()LX/0KEt;
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yml;->C1N()LX/0KEt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    :cond_1
    return-object v0
.end method

.method public final bridge DFX()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EE4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YD7;->A15:Z

    return-void
.end method

.method public final bridge EEE()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    iget v0, p0, LX/0YD7;->A0p:F

    return v0
.end method

.method public final EJM()Z
    .locals 2

    iget-object v1, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y6Z;

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zaE;->EOt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EO0()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0Msa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YD7;->A0F:LX/0uni;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EQT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 3

    iget-object v1, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Y6Z;

    iget-object v2, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v2, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0gVM;->A0B:LX/0fcH;

    iget-boolean v0, v1, LX/0fcH;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0fcH;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04Sr;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, v2, LX/0gVM;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zaE;->EZP()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y6Z;

    iget-object v0, v1, LX/0Y6Z;->A00:LX/0gVM;

    if-nez v0, :cond_0

    invoke-static {}, LX/0E6d;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0gVM;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    iget v0, p0, LX/0YD7;->A0q:F

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 3

    invoke-virtual {p0}, LX/0YD7;->EO0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YD7;->A10:LX/0lbS;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0lbS;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0lbS;->A03:LX/0uni;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0YD7;->Hg5()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0uni;->HB8(IZ)V

    :cond_0
    iget-boolean v0, p0, LX/0YD7;->A0e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0408bc

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final F9D(II)V
    .locals 3

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0P()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    sub-int/2addr v2, p1

    if-lt v2, v1, :cond_4

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v2, v0

    iget-object v1, p0, LX/0YD7;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x3263f204

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0YD7;->A0t:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x53a523a1

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hlg;->A01:LX/0KDf;

    iget-object v1, v0, LX/0KDf;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7b96f6d4

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0YD7;->A0v:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2c04d1bb

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FBo()V
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yml;->FBo()V

    :cond_0
    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0YD7;->A0C(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0YD7;)Z

    move-result v0

    return v0
.end method

.method public final FdE(Z)V
    .locals 8

    iget-object v3, p0, LX/0YD7;->A0O:LX/0URe;

    const-string v7, "hdMediaViewModel"

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0URe;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-object v1, v0, LX/0gCF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-object v1, v0, LX/0gCF;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0gCF;

    invoke-direct {v0, v1, p1}, LX/0gCF;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000a23e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0URe;->A04:LX/0cRZ;

    iget-object v2, v0, LX/0cRZ;->A00:LX/02po;

    sget-object v1, LX/0egh;->A00:LX/0Gpm;

    sget-object v0, LX/0egh;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v6, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_1
    iget-object v0, v3, LX/0URe;->A02:LX/0PSw;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000b23e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0URe;->A01:LX/0cOV;

    iget-object v0, v3, LX/0URe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-boolean v3, v0, LX/0gCF;->A01:Z

    iget-object v2, v1, LX/0cOV;->A00:LX/02kA;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "direct_media_hd_toggle_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, LX/06ua;->A2J(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v0, "on"

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    iget-object v6, p0, LX/0YD7;->A0O:LX/0URe;

    if-nez v6, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "off"

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v6, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed001523edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0URe;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCF;

    iget-boolean v1, v0, LX/0gCF;->A01:Z

    const v0, 0x7f135816

    if-eqz v1, :cond_5

    const v0, 0x7f135817

    :cond_5
    invoke-static {v5, v4, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_6
    iget-object v3, p0, LX/0YD7;->A0P:LX/0GXD;

    if-nez v3, :cond_7

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p0}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v4

    :cond_8
    iget-object v0, p0, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0URe;->A1A()Z

    move-result v1

    invoke-static {v3}, LX/0GXD;->A03(LX/0GXD;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    invoke-static {v2, v3, v4, v1}, LX/0GXD;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0GXD;Ljava/util/List;Z)V

    return-void
.end method

.method public final Ff7()V
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yml;->Ff7()V

    :cond_0
    return-void
.end method

.method public final Fiq()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0YD7;->A04(I)V

    return-void
.end method

.method public final Fis(I)V
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0YD7;->A0B(LX/0YD7;Z)V

    :cond_0
    invoke-direct {p0, p1}, LX/0YD7;->A04(I)V

    return-void
.end method

.method public final GJQ(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0yml;->GJO(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final He6(LX/02wS;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/02wS;->A0q(Z)V

    move-object v0, p1

    check-cast v0, LX/02wT;

    invoke-virtual {p1, v2}, LX/02wS;->A0p(Z)V

    invoke-virtual {p1, v2}, LX/02wS;->A0r(Z)V

    iput-boolean v1, v0, LX/02wT;->A1F:Z

    iput-boolean v1, v0, LX/02wT;->A1E:Z

    iput-boolean v1, v0, LX/02wT;->A0f:Z

    return-void
.end method

.method public final HeY()Z
    .locals 3

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Hey()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Hf5()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf7()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final Hg5()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hgj()Z
    .locals 1

    iget-object v0, p0, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_0

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0URe;->A1B()Z

    move-result v0

    return v0
.end method

.method public final Ho5()V
    .locals 2

    iget-object v1, p0, LX/0YD7;->A10:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A02:Z

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1C:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    move-object/from16 v2, p0

    move/from16 v5, p1

    move/from16 v4, p2

    move-object/from16 v3, p3

    invoke-super {v2, v5, v4, v3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x68

    const/4 v1, -0x1

    if-eq v5, v0, :cond_b

    const/4 v6, 0x0

    const/16 v0, 0x3e9

    if-eq v5, v0, :cond_8

    const/16 v0, 0x3ea

    if-eq v5, v0, :cond_6

    const/16 v0, 0x1341

    if-ne v5, v0, :cond_c

    const/16 v0, 0x65

    if-ne v4, v0, :cond_c

    iget-object v0, v2, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fed;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjx;

    iget-object v3, v0, LX/0Jjx;->A01:LX/0DzV;

    iget-object v0, v3, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0DzV;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0DzV;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0DzV;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    new-instance v0, LX/0gCn;

    invoke-direct {v0, v1, v6}, LX/0gCn;-><init>(Lcom/instagram/common/gallery/Medium;LX/05iG;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0yml;->FAo(Ljava/util/List;)V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    :cond_7
    if-ne v4, v1, :cond_c

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0YD7;->A1A:LX/0wln;

    invoke-interface {v0}, LX/0wln;->ECk()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v2, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v16, 0x0

    new-instance v4, LX/0hiP;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v4 .. v16}, LX/0hiP;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;LX/0dEx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x1d0

    new-instance v3, LX/01IC;

    invoke-direct {v3, v4, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0ZRc;

    invoke-direct {v0, v2, v1}, LX/0ZRc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01IC;->A00:LX/01H5;

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_8
    iget-object v0, v2, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0hlg;->A00:LX/04Ye;

    invoke-virtual {v0, v1}, LX/04Ye;->HXj(I)V

    :cond_9
    if-ne v4, v1, :cond_c

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v3, v0}, LX/04XH;->A05(Landroid/content/Intent;Landroid/os/Bundle;)Z

    iget-object v0, v2, LX/0YD7;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Y6Z;->A02()V

    :cond_a
    invoke-static {v2}, LX/0YD7;->A0F(LX/0YD7;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02wS;->A0o(Z)V

    invoke-virtual {v1}, LX/02wS;->A0R()V

    return-void

    :cond_b
    if-eq v4, v1, :cond_c

    iget-object v0, v2, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0hlg;->A01:LX/0KDf;

    invoke-virtual {v0}, LX/0KDf;->A0D()V

    :cond_c
    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Y6Z;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Y6Z;

    iget-object v2, p0, LX/0YD7;->A1A:LX/0wln;

    iget-object v1, p0, LX/0YD7;->A0D:LX/05Mn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0Y6Z;->A01:LX/0wln;

    iget-object v0, p1, LX/0Y6Z;->A00:LX/0gVM;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0gVM;->A00:LX/0wln;

    iget-object v0, v0, LX/0gVM;->A0B:LX/0fcH;

    iput-object v2, v0, LX/0fcH;->A07:LX/0wln;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/0Y6Z;->AMw(LX/05Mn;)V

    :cond_1
    iput-object p0, p1, LX/0Y6Z;->A03:LX/0yaG;

    iget-object v0, p0, LX/0YD7;->A1I:LX/0tll;

    iput-object v0, p1, LX/0Y6Z;->A02:LX/0tll;

    iget-object v1, p1, LX/0Y6Z;->A00:LX/0gVM;

    if-eqz v1, :cond_2

    iput-object v0, v1, LX/0gVM;->A01:LX/0tll;

    :cond_2
    iget-object v0, p0, LX/0YD7;->A1J:LX/0en7;

    iput-object v0, p1, LX/0Y6Z;->A04:LX/0en7;

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/0gVM;->A03:LX/0en7;

    :cond_3
    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {p1, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    :cond_4
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0YD7;->A0Y:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0hCS;->A03:LX/0hCS;

    invoke-static {v0, p0, v1}, LX/0YD7;->A06(LX/0hCS;LX/0YD7;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, LX/0YD7;->A0x:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0YD7;->A0C:LX/0gIo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x36fe9440

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_IS_EMBEDDED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0e:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ctd_edit_managed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YD7;->A0b:Z

    iput-boolean v0, p0, LX/0YD7;->A0a:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_THREAD_TRANSPORT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A12:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SELECT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0k:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_MEDIA_THUMBNAILS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0i:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_NEXT_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0j:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_VIEW_MODE_SELECTOR"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0m:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_ASPECT_RATIO"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0YD7;->A0o:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_INITIAL_HEIGHT_RATIO"

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0YD7;->A0p:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_MAXIMUM_HEIGHT_RATIO"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0YD7;->A0q:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_DIRECT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0YD7;->A0M:LX/0tno;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0YD7;->A0e:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5e000250dcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YD7;->A08(LX/0YD7;)V

    :cond_1
    invoke-virtual {p0}, LX/0YD7;->EO0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iget-object v2, p0, LX/0YD7;->A0F:LX/0uni;

    iget-boolean v1, p0, LX/0YD7;->A15:Z

    new-instance v0, LX/0lbS;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0lbS;-><init>(LX/0uni;LX/0DJv;LX/02wS;Z)V

    iput-object v0, p0, LX/0YD7;->A10:LX/0lbS;

    invoke-virtual {v0}, LX/0lbS;->A01()V

    :cond_2
    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v0

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81141000137072L

    invoke-static {v3, v0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x811410000c706bL

    invoke-static {v3, v0, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x36

    new-instance v8, LX/0SSs;

    invoke-direct {v8, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v6

    const/16 v0, 0x5f3

    invoke-static {v6, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v0, LX/0GXD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v0, 0x25e

    invoke-static {v10, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v7

    const/16 v0, 0x214

    new-instance v6, LX/0STg;

    invoke-direct {v6, v10, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/00ni;

    invoke-direct {v0, v7, v8, v6, v9}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXD;

    iput-object v0, p0, LX/0YD7;->A0P:LX/0GXD;

    if-nez v0, :cond_4

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x37

    new-instance v8, LX/0SSs;

    invoke-direct {v8, p0, v0}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GXD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const/16 v0, 0x28f

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v7

    const/16 v0, 0x290

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v6

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0GXD;->A03:LX/06Fn;

    iget-object v0, v0, LX/06Fn;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410000c706bL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424005770eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    new-instance v3, LX/0qat;

    invoke-direct {v3, p0, v0}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0URe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x291

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x292

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URe;

    :goto_1
    iput-object v0, p0, LX/0YD7;->A0O:LX/0URe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0y:LX/0AQg;

    iget-object v0, p0, LX/0YD7;->A0E:LX/02Qx;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    :cond_6
    :goto_2
    iput-object v5, p0, LX/0YD7;->A0E:LX/02Qx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_SEND_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0l:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SKIP_COLLABORATIVE_STACK_OVERRIDE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A0n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOW_IMAGINE_BUTTON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A17:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_SHOULD_UNSELECT_ITEM_ON_RECLICK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YD7;->A16:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_JSON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YD7;->A0U:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BUNDLE_REPLIED_TO_MESSAGE_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const v0, -0x49a182f7

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    new-instance v6, LX/0qat;

    invoke-direct {v6, p0, v0}, LX/0qat;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x5f4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0URe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x215

    invoke-static {v3, v1, v6, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URe;

    goto/16 :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x563c2340

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0YD7;->A0e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YD7;->A1H:LX/01yM;

    invoke-virtual {v0, p2}, LX/01yM;->A02(Landroid/view/ViewGroup;)V

    :cond_0
    const v0, 0x7f0e0659

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x17a82bc3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 11

    const v0, -0x4613f8b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v1, p0, LX/0YD7;->A0S:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YD7;->A19:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0YD7;->A0S:Ljava/lang/Runnable;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0YD7;->A0Z:Z

    iput-boolean v8, p0, LX/0YD7;->A0h:Z

    iget-object v3, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v3, LX/0Y6Z;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Y6Z;

    :goto_0
    iget-object v7, p0, LX/0YD7;->A0V:Ljava/util/List;

    if-nez v7, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v7

    :cond_1
    :goto_1
    iget-object v10, p0, LX/0YD7;->A0O:LX/0URe;

    if-nez v10, :cond_4

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/0URe;->A02:LX/0PSw;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05GM;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v10, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ed000b23e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iget-object v0, v10, LX/0URe;->A01:LX/0cOV;

    iget-object v2, v0, LX/0cOV;->A00:LX/02kA;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "direct_media_gallery_close"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count_photo"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count_video"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    iput-object v4, p0, LX/0YD7;->A0V:Ljava/util/List;

    iput-object v4, p0, LX/0YD7;->A0Y:LX/1aXn;

    invoke-direct {p0}, LX/0YD7;->A03()V

    iput-object v4, p0, LX/0YD7;->A0u:Landroid/view/View;

    iput-object v4, p0, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, p0, LX/0YD7;->A03:Landroid/view/View;

    iput-object v4, p0, LX/0YD7;->A07:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0YD7;->A02:Landroid/view/View;

    iput-object v4, p0, LX/0YD7;->A0t:Landroid/view/View;

    iput-object v4, p0, LX/0YD7;->A04:Landroid/view/View;

    iput-object v4, p0, LX/0YD7;->A06:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0YD7;->A0e:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0YD7;->A1H:LX/01yM;

    invoke-virtual {v0}, LX/01yM;->A01()V

    :cond_a
    if-eqz v3, :cond_c

    iput-object v4, v3, LX/0Y6Z;->A02:LX/0tll;

    iget-object v0, v3, LX/0Y6Z;->A00:LX/0gVM;

    if-eqz v0, :cond_b

    iput-object v4, v0, LX/0gVM;->A01:LX/0tll;

    :cond_b
    iput-object v4, v3, LX/0Y6Z;->A04:LX/0en7;

    if-eqz v0, :cond_c

    iput-object v4, v0, LX/0gVM;->A03:LX/0en7;

    :cond_c
    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072900012573L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v4, p0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    :cond_d
    invoke-static {p0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072900072575L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0YD7;->A0C:LX/0gIo;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0gIo;->A01:LX/0Zy9;

    if-eqz v0, :cond_e

    iput-object v4, v0, LX/0Zy9;->A00:LX/0ckI;

    iput-object v4, v0, LX/0Zy9;->A02:LX/0xaG;

    :cond_e
    iput-object v4, v1, LX/0gIo;->A01:LX/0Zy9;

    :cond_f
    iput-object v4, p0, LX/0YD7;->A0C:LX/0gIo;

    :cond_10
    iget-object v1, p0, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0hlg;->A00:LX/04Ye;

    iget-object v0, v0, LX/04Ye;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IgN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0YD7;->A10:LX/0lbS;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0lbS;->A00()V

    :cond_12
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x35dbb36c    # -2691877.0f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    invoke-super {v0, v1, v3}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v3, 0x7f0b1252

    invoke-static {v1, v3}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A07:Landroid/view/ViewGroup;

    const v3, 0x7f0b1437

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0YD7;->A03:Landroid/view/View;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v19, "Required value was null."

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/0YD7;->A0e:Z

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    const/16 v4, 0x8

    :cond_1
    const v3, 0x11ffc626

    invoke-static {v5, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v5, v0, LX/0YD7;->A03:Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v4, 0x1d

    new-instance v3, LX/0YV9;

    invoke-direct {v3, v0, v4}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v4, 0x4

    new-instance v3, LX/0gnY;

    invoke-direct {v3, v0, v4}, LX/0gnY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_3
    const v3, 0x7f0b0659

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A02:Landroid/view/View;

    const v3, 0x7f0b427e

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A0t:Landroid/view/View;

    const v3, 0x7f0b429e

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A04:Landroid/view/View;

    const v3, 0x7f0b46f9

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A0v:Landroid/view/View;

    const v3, 0x7f0b46fb

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e5e000150dbL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v7, v3, :cond_5

    iget-boolean v3, v0, LX/0YD7;->A0f:Z

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e5e000050daL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x18

    new-instance v9, LX/0qjn;

    invoke-direct {v9, v0, v3}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v4, LX/07dk;

    invoke-direct {v4}, LX/07dk;-><init>()V

    sget-object v3, LX/07dm;->A31:LX/07dm;

    iput-object v3, v4, LX/07dk;->A09:LX/07dm;

    sget-object v3, LX/07iz;->A03:LX/07iz;

    iput-object v3, v4, LX/07dk;->A08:LX/07iz;

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    move-object/from16 v10, v21

    move-object v12, v4

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v10 .. v16}, LX/08xm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07dk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08xo;

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-boolean v3, v0, LX/0YD7;->A0e:Z

    move/from16 v17, v3

    iget v3, v0, LX/0YD7;->A0r:I

    move/from16 v16, v3

    iget-boolean v15, v0, LX/0YD7;->A14:Z

    iget-object v14, v0, LX/0YD7;->A12:Ljava/lang/String;

    iget-boolean v13, v0, LX/0YD7;->A0k:Z

    iget v11, v0, LX/0YD7;->A0o:F

    iget-boolean v10, v0, LX/0YD7;->A0i:Z

    iget-object v8, v0, LX/0YD7;->A11:Ljava/lang/String;

    iget-object v6, v0, LX/0YD7;->A13:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "BUNDLE_SHOW_DONE_BUTTON_IN_GALLERY"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v35

    iget v5, v0, LX/0YD7;->A0s:I

    iget-object v3, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    :cond_4
    iget-boolean v4, v0, LX/0YD7;->A17:Z

    iget-boolean v3, v0, LX/0YD7;->A16:Z

    const/4 v12, 0x0

    const-string v25, "direct"

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move/from16 v28, v11

    move/from16 v29, v16

    move/from16 v30, v5

    move/from16 v31, v17

    move/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v10

    move/from16 v36, v4

    move/from16 v37, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    invoke-static/range {v20 .. v37}, LX/0Y6Z;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;FIIZZZZZZZ)LX/0Y6Z;

    move-result-object v5

    iget-object v8, v0, LX/0YD7;->A0O:LX/0URe;

    if-nez v8, :cond_7

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v9, v21

    goto/16 :goto_1

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/0YD7;->A0I:LX/0PSw;

    if-nez v4, :cond_8

    iget-object v3, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v4

    iput-object v4, v0, LX/0YD7;->A0I:LX/0PSw;

    :cond_8
    iput-object v4, v8, LX/0URe;->A02:LX/0PSw;

    iget-object v3, v8, LX/0URe;->A05:LX/0dGt;

    invoke-virtual {v3, v4}, LX/0dGt;->A00(LX/0PSw;)Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_9

    iget-object v3, v8, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106ed000a23e3L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v8, LX/0URe;->A04:LX/0cRZ;

    iget-object v3, v6, LX/0cRZ;->A00:LX/02po;

    iget-object v4, v3, LX/02po;->A02:LX/0Nbz;

    const-string v3, "direct_media_gallery_hd_media_checked"

    invoke-interface {v4, v3}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v6, LX/0cRZ;->A00:LX/02po;

    sget-object v4, LX/0egh;->A00:LX/0Gpm;

    sget-object v3, LX/0egh;->A01:[LX/0Ngz;

    invoke-static {v6, v4, v3, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v7

    :cond_9
    iget-object v6, v8, LX/0URe;->A07:LX/021X;

    if-eqz v9, :cond_26

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0gCF;

    invoke-direct {v3, v4, v7}, LX/0gCF;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v6, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v5, v3}, LX/07An;->setDayNightMode(LX/01wL;)V

    const/16 v3, 0x3b

    new-instance v6, LX/0gn5;

    invoke-direct {v6, v0, v3}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0YD7;->A02:Landroid/view/View;

    if-eqz v4, :cond_31

    const v3, 0x7f0b3b07

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v3, v0, LX/0YD7;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v6}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/0YD7;->A04:Landroid/view/View;

    if-eqz v3, :cond_2f

    const v6, 0x7f0b1a9d

    invoke-virtual {v3, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A0u:Landroid/view/View;

    const v3, 0x7f0b2c7f

    invoke-static {v1, v3}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, v0, LX/0YD7;->A06:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v3

    const v13, 0x7f0b1903

    invoke-virtual {v3, v5, v13}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/00da;->A01()I

    iput-object v5, v0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0YD7;->A03:Landroid/view/View;

    if-eqz v5, :cond_2e

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v5}, LX/01tU;->A05(JLandroid/view/View;)V

    iget-object v7, v0, LX/0YD7;->A03:Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, LX/0mpA;

    invoke-direct {v5, v7, v0}, LX/0mpA;-><init>(Landroid/view/View;LX/0YD7;)V

    invoke-virtual {v7, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    iget-object v3, v0, LX/0YD7;->A0D:LX/05Mn;

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3}, LX/0YD7;->AMw(LX/05Mn;)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, v0, LX/0YD7;->A07:Landroid/view/ViewGroup;

    if-eqz v3, :cond_25

    if-eqz v4, :cond_2c

    const v3, -0x6c3734db

    invoke-static {v12, v4, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    :goto_4
    iget-boolean v3, v0, LX/0YD7;->A0i:Z

    if-eqz v3, :cond_1d

    sget-object v7, LX/07PC;->A02:LX/07PC;

    sget-object v4, LX/07Gu;->A04:LX/07Gu;

    sget-object v3, LX/01HP;->A0A:LX/01HP;

    new-instance v5, LX/01HQ;

    invoke-direct {v5, v4, v3, v7}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    iget-boolean v3, v0, LX/0YD7;->A0j:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/0YD7;->A0a:Z

    if-eqz v3, :cond_d

    sget-object v4, LX/01HS;->A00:LX/01HS;

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v3

    const/16 v48, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/16 v48, 0x0

    :cond_e
    new-instance v7, LX/0fHL;

    invoke-direct {v7, v5, v0}, LX/0fHL;-><init>(LX/01HQ;LX/0YD7;)V

    iget-boolean v3, v0, LX/0YD7;->A0c:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_f

    iget-object v4, v0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0cou;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0cou;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v9, LX/0cou;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    iput-object v3, v9, LX/0cou;->A01:LX/02Qx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8104c800131580L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8109bc00003821L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v18, 0x0

    if-eqz v3, :cond_11

    :cond_10
    const/16 v18, 0x1

    :cond_11
    iget-boolean v3, v0, LX/0YD7;->A0j:Z

    if-nez v3, :cond_12

    iget-boolean v3, v0, LX/0YD7;->A0a:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v0, LX/0YD7;->A0c:Z

    if-nez v3, :cond_12

    iget-boolean v3, v0, LX/0YD7;->A0i:Z

    if-eqz v3, :cond_12

    invoke-static {v0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810c59005c46d7L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v0}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81060600061cc6L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v47, 0x1

    if-nez v3, :cond_13

    :cond_12
    const/16 v47, 0x0

    :cond_13
    iget-boolean v3, v0, LX/0YD7;->A0n:Z

    if-nez v3, :cond_14

    iget-boolean v3, v0, LX/0YD7;->A0c:Z

    if-nez v3, :cond_14

    iget-object v3, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v3, :cond_14

    invoke-static {v3, v0}, LX/0YD7;->A0D(LX/02Qx;LX/0YD7;)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v3, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v16

    const v10, 0x7f0b1a9d

    invoke-virtual {v1, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-boolean v8, v0, LX/0YD7;->A0j:Z

    iget-boolean v15, v0, LX/0YD7;->A0c:Z

    iget v3, v0, LX/0YD7;->A00:I

    move/from16 v23, v3

    iget-boolean v6, v0, LX/0YD7;->A0n:Z

    const/4 v14, 0x1

    move-object/from16 v3, v16

    invoke-static {v14, v5, v3, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0hlg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0hlg;->A02:LX/0fHL;

    new-instance v4, LX/04Ye;

    invoke-direct {v4, v5}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0hlg;->A00:LX/04Ye;

    invoke-virtual {v4, v3}, LX/04Ye;->ABl(LX/0Nar;)V

    const v7, 0x1800a

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0GBw;

    invoke-virtual {v11, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v6, :cond_24

    if-eqz v17, :cond_24

    const v32, 0x7f132e0a

    :cond_16
    :goto_5
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f070030

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f070009

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    move/from16 v22, v7

    if-nez v6, :cond_17

    if-nez v17, :cond_18

    :cond_17
    if-nez v15, :cond_18

    if-nez v8, :cond_23

    if-eqz v18, :cond_23

    :cond_18
    const/16 v42, 0x1

    :goto_6
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x208104c800141581L    # 4.061794882841591E-152

    invoke-static {v10, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_22

    new-instance v28, LX/0hlh;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    :goto_7
    if-nez v6, :cond_19

    const/16 v49, 0x1

    if-nez v17, :cond_1a

    :cond_19
    const/16 v49, 0x0

    :cond_1a
    const/high16 v31, 0x3f100000    # 0.5625f

    const v36, 0x7f0600a9

    const/4 v7, 0x3

    new-instance v6, LX/0RE0;

    invoke-direct {v6, v7}, LX/0RE0;-><init>(I)V

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move/from16 v33, v14

    move/from16 v35, v22

    move/from16 v37, v11

    move/from16 v38, v23

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v43, v15

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v26, v4

    invoke-virtual/range {v20 .. v52}, LX/0GBw;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0cou;Lkotlin/jvm/functions/Function0;FIIIIIIIZZZZZZZZZZZZZZ)LX/0KDf;

    move-result-object v4

    iput-object v4, v3, LX/0hlg;->A01:LX/0KDf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0YD7;->A0N:LX/0hlg;

    iget-object v3, v0, LX/0YD7;->A0D:LX/05Mn;

    if-nez v3, :cond_1b

    iget-object v5, v0, LX/0YD7;->A04:Landroid/view/View;

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0xcd

    invoke-static {v4, v3}, LX/02tG;->A08(II)I

    move-result v4

    const v3, -0x1478afd9

    invoke-static {v5, v4, v3}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1b
    iget-object v3, v0, LX/0YD7;->A0D:LX/05Mn;

    if-nez v3, :cond_1c

    const v3, 0x7f0b1253

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    sget-object v3, LX/0KFw;->A04:LX/0KFw;

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A09(LX/0KFw;)V

    const v3, 0x7f132e04

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v3, -0x2

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    float-to-int v5, v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v6, v5, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v3, v0, LX/0YD7;->A0F:LX/0uni;

    if-nez v3, :cond_1d

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, LX/01oO;

    if-eqz v3, :cond_1d

    check-cast v4, LX/01oO;

    if-eqz v4, :cond_1d

    const/4 v3, -0x1

    iput v3, v4, LX/01oO;->A0G:I

    iput v2, v4, LX/01oO;->A0F:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1d
    iget-boolean v3, v0, LX/0YD7;->A0m:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v3, :cond_20

    const v3, 0x6003b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v3, 0x7f0b46fa

    invoke-static {v1, v3, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v11

    const/4 v3, 0x1

    const/4 v14, 0x2

    const/4 v13, 0x6

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0BHL;

    move-object v7, v1

    move-object v9, v12

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/0BHL;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;IIZZZZ)V

    iget-object v4, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v4, :cond_2b

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    move-object v7, v12

    move-object v8, v4

    move-object v10, v12

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v7

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v4, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    move-object v4, v1

    move v8, v2

    move v9, v3

    move v10, v2

    invoke-virtual/range {v4 .. v10}, LX/0BHL;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/camera/DirectCameraViewModel;ZZZ)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    invoke-virtual {v1, v2}, LX/0BHL;->HBw(Z)V

    iget-object v4, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, LX/0BHL;->HXw(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v1, LX/0BHL;->A0G:Landroid/view/View;

    new-instance v6, LX/03iY;

    invoke-direct {v6, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    const/16 v5, 0x9

    new-instance v4, LX/0ZSu;

    invoke-direct {v4, v0, v5}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v6}, LX/03iY;->A00()LX/03it;

    iget-object v4, v0, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v4, :cond_1e

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget-object v4, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v5, v4, LX/02po;->A02:LX/0Nbz;

    const-string v4, "direct_thread_permanent_saved_view_mode_"

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    :cond_1e
    const-string v9, "permanent"

    :cond_1f
    const v5, 0x48006

    iget-object v4, v0, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cPS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    sget-object v6, LX/0HRL;->A06:LX/0HRL;

    sget-object v5, LX/0HRL;->A04:LX/0HRL;

    sget-object v4, LX/0HRL;->A05:LX/0HRL;

    filled-new-array {v6, v5, v4}, [LX/0HRL;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9}, LX/0HRL;->A00(Ljava/lang/String;)LX/0HRL;

    move-result-object v4

    new-instance v5, LX/0HRp;

    invoke-direct {v5, v4, v6}, LX/0HRp;-><init>(LX/0HRL;Ljava/util/List;)V

    iget-object v4, v0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_21

    iget-object v4, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0cPS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0BHy;

    move/from16 v22, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LX/0BHy;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HRp;LX/0BHL;Ljava/lang/String;I)V

    iput-object v15, v0, LX/0YD7;->A0K:LX/0BHy;

    invoke-virtual {v15}, LX/0BHy;->A00()V

    iget-object v1, v0, LX/0YD7;->A0K:LX/0BHy;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0BHy;->A01()V

    :cond_20
    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v3, 0x1d

    new-instance v1, LX/026V;

    invoke-direct {v1, v0, v12, v3}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v0, LX/0YD7;->A0O:LX/0URe;

    if-nez v1, :cond_28

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    move-object v4, v12

    goto :goto_8

    :cond_22
    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_23
    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_24
    const v32, 0x7f137eee

    if-eqz v8, :cond_16

    const v32, 0x7f136725

    goto/16 :goto_5

    :cond_25
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v3, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_c

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v5, v3

    const/16 v3, 0x8

    new-array v4, v3, [F

    aput v5, v4, v2

    const/4 v3, 0x1

    aput v5, v4, v3

    const/4 v3, 0x2

    aput v5, v4, v3

    const/4 v3, 0x3

    aput v5, v4, v3

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto/16 :goto_4

    :cond_26
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_28
    iget-object v4, v1, LX/0URe;->A08:LX/0rla;

    const/16 v3, 0xd

    new-instance v1, LX/0TRD;

    invoke-direct {v1, v0, v12, v3}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    invoke-static {v1, v3}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v7, v0, LX/0YD7;->A0O:LX/0URe;

    if-nez v7, :cond_29

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v0, LX/0YD7;->A0H:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_2a

    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2a

    iget-object v1, v7, LX/0URe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8106ed000b23e4L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v3, v7, LX/0URe;->A01:LX/0cOV;

    invoke-virtual {v7}, LX/0URe;->A1B()Z

    move-result v5

    iget-object v1, v7, LX/0URe;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCF;

    iget-boolean v4, v1, LX/0gCF;->A01:Z

    iget-object v3, v3, LX/0cOV;->A00:LX/02kA;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "direct_media_gallery_open"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x115

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v6}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_hd_toggle_visible"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_hd_toggle_selected"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2a
    new-instance v3, LX/006f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    new-instance v1, LX/0gqK;

    invoke-direct {v1, v0, v2}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v1

    iput-object v1, v0, LX/0YD7;->A08:LX/003g;

    new-instance v3, LX/006f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    new-instance v1, LX/0gqK;

    invoke-direct {v1, v0, v2}, LX/0gqK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v1

    iput-object v1, v0, LX/0YD7;->A09:LX/003g;

    return-void

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
