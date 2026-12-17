.class public final Lcom/instagram/basel/text/composer/TextComposerFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Mrx;
.implements LX/0QEf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0f0G;

.field public A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A05:LX/0JGy;

.field public A06:LX/0iPI;

.field public A07:LX/0jF6;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0aHq;

.field public final A0F:LX/003g;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:LX/0FfA;

.field public final A0I:LX/0kNI;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/0VUU;

.field public final A0q:LX/0VUU;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

.field public bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public editText:Lcom/instagram/ui/text/ConstrainedEditText;

.field public textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

.field public textComposerToolsContainer:Landroid/view/ViewGroup;

.field public textDrawablePreview:LX/0fLB;

.field public textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

.field public toolsView:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v7, 0xb

    new-instance v4, LX/0qbi;

    invoke-direct {v4, p0, v7}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Y6u;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v0, 0x4e

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0q:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v5, LX/0sBe;

    invoke-direct {v5, p0, v2}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x145

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Z26;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x76

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Y:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1e

    new-instance v5, LX/0X95;

    invoke-direct {v5, v6}, LX/0X95;-><init>(I)V

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Hot;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x6c

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    const/16 v0, 0x23

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0lez;

    invoke-direct {v5, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x6d

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/0VUU;

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v6}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0U14;

    invoke-direct {v5, p0, v7}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Hou;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    const/16 v8, 0xd

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v8}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/0VUU;

    const/16 v0, 0x25

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x191

    new-instance v5, LX/0Y75;

    invoke-direct {v5, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x13e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Hor;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0r:LX/0VUU;

    const/4 v5, 0x5

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v5}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y4h;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xd4

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd5

    invoke-static {p0, v1, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/0VUU;

    const/16 v0, 0xa

    new-instance v6, LX/0lez;

    invoke-direct {v6, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0Y5Q;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x70

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v4, v1, v6, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/0VUU;

    const/16 v0, 0x11

    new-instance v6, LX/0lez;

    invoke-direct {v6, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xca

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x141

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0N0F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x71

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v4, v1, v6, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0U14;

    invoke-direct {v6, p0, v8}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x142

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    const/16 v4, 0x4b

    invoke-static {v3, v0, v6, v1, v4}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/0VUU;

    const/4 v3, 0x0

    new-instance v0, LX/0sBf;

    invoke-direct {v0, p0, v3}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/0VUU;

    new-instance v0, LX/0sBf;

    invoke-direct {v0, p0, v2}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xc

    new-instance v10, LX/0U14;

    invoke-direct {v10, p0, v8}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v9

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0x74

    invoke-static {v9, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v9, v1, v10, v6, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/0STG;

    invoke-direct {v1, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0qbi;

    invoke-direct {v10, p0, v2}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x144

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v9

    const-class v0, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const/16 v0, 0x75

    invoke-static {v9, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v9, v1, v10, v6, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/0VUU;

    const/4 v6, 0x3

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v6}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    new-instance v0, LX/0sBe;

    invoke-direct {v0, p0, v3}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v8}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/0VUU;

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v8}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0s:LX/0VUU;

    new-instance v0, LX/0SVC;

    invoke-direct {v0, p0, v3}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/0VUU;

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v3}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0VUU;

    new-instance v0, LX/0sBe;

    invoke-direct {v0, p0, v5}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0t:LX/0VUU;

    new-instance v0, LX/0lez;

    invoke-direct {v0, p0, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0sBf;

    invoke-direct {v0, p0, v1}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/0VUU;

    new-instance v0, LX/0313;

    invoke-direct {v0, p0, v3}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/0VUU;

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v6}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/0VUU;

    new-instance v0, LX/0qbi;

    invoke-direct {v0, p0, v5}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/0VUU;

    new-instance v0, LX/0D4T;

    invoke-direct {v0, p0, v2}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/0VUU;

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v4}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/0VUU;

    invoke-static {v11}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v3}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/0VUU;

    new-instance v0, LX/0kNI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0kNI;

    new-instance v1, LX/005k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0btO;

    invoke-direct {v0, p0, v2}, LX/0btO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F:LX/003g;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v2

    new-instance v1, LX/005i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0btO;

    invoke-direct {v0, p0, v3}, LX/0btO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:LX/0FfA;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I
    .locals 3

    invoke-static {p0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0etv;

    if-nez v2, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4a

    :goto_0
    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_2
    const/16 v0, 0x1f4

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0n:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0hvx;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0t:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mXk;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Y6u;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0r:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hor;

    return-object p0
.end method

.method public static final A05(LX/0eWZ;LX/0Dyz;)LX/0S4s;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0eWZ;->A03:LX/0S4s;

    iget-object v4, v0, LX/0eWZ;->A06:Ljava/lang/String;

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0FoY;

    move-object/from16 v1, p1

    invoke-direct {v8, v1, v0}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget v1, v3, LX/0S4s;->A00:I

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0FoY;->Hav(II)V

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bIM;

    iget-object v12, v5, LX/0bIM;->A05:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/0bIM;->A02:LX/0Fvq;

    invoke-static {v8}, LX/0S4s;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v9, LX/0Fvq;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v9, LX/0Fvq;->A08:I

    iget-object v10, v5, LX/0bIM;->A03:LX/0hPB;

    iget-object v11, v5, LX/0bIM;->A04:Ljava/lang/Integer;

    new-instance v7, LX/0bIM;

    invoke-direct/range {v7 .. v12}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v15, v5, LX/0bIM;->A02:LX/0Fvq;

    iget-object v14, v5, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/0S4s;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v15, LX/0Fvq;->A0B:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v15, LX/0Fvq;->A08:I

    iget-object v1, v5, LX/0bIM;->A03:LX/0hPB;

    iget-object v0, v5, LX/0bIM;->A04:Ljava/lang/Integer;

    new-instance v7, LX/0bIM;

    move-object v13, v7

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    invoke-direct/range {v13 .. v18}, LX/0bIM;-><init>(Landroid/graphics/drawable/Drawable;LX/0Fvq;LX/0hPB;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    iput-object v0, v3, LX/0S4s;->A0C:LX/02bQ;

    invoke-static {v3}, LX/0S4s;->A01(LX/0S4s;)V

    return-object v3
.end method

.method public static final A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0p:LX/0VUU;

    invoke-static {p0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/11ye;

    return-object p0
.end method

.method private final A07(LX/0jPF;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1}, LX/0jPF;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0eWj;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0eWj;

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0eWj;->A01:LX/0Dyz;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0fDA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0fDA;->CN8()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A08(Landroid/app/Activity;)LX/017L;
    .locals 2

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    iget-object v1, v1, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget p0, v0, LX/00Pf;->A00:I

    iget v0, v0, LX/00Pf;->A03:I

    sub-int/2addr p0, v0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v0, LX/00Pf;->A03:I

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1, p0}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method private final A09(I)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f0b050b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const v0, 0x7f0b0508

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    const v0, 0x7f0b050a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method public static final A0A(Landroid/graphics/drawable/Drawable;Lcom/instagram/basel/text/composer/TextComposerFragment;IZZZZ)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0eRq;->A00:LX/0eRq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0jPF;->A00()I

    move-result v4

    :goto_0
    invoke-static {p1}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0eWj;

    if-eqz v0, :cond_8

    check-cast v1, LX/0eWj;

    iget-object v0, v1, LX/0eWj;->A04:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v5

    :cond_1
    instance-of v0, p0, LX/0FML;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/0FML;

    if-eqz v6, :cond_3

    invoke-static {p1}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0I:Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v2

    invoke-static {p1}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p1}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_2
    invoke-virtual {v6, v2, v1, v3}, LX/0FML;->A1Q(FFF)V

    :cond_3
    iget-boolean v0, p1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    if-eqz v0, :cond_4

    if-eqz p4, :cond_6

    invoke-static {p1}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    :goto_2
    if-nez p6, :cond_7

    iget-object v0, p1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUv;

    iget-object v0, v0, LX/0EUv;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUv;

    iget-object v0, v1, LX/0EUv;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EUv;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EUv;->A01:Landroid/graphics/drawable/Drawable;

    :cond_5
    return-void

    :cond_6
    if-nez p5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EUv;

    const/4 v1, 0x0

    iget-object v2, v3, LX/0EUv;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0EUv;->A02:Ljava/lang/Integer;

    iput-object p0, v3, LX/0EUv;->A01:Landroid/graphics/drawable/Drawable;

    if-ltz v4, :cond_5

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    add-int/2addr v4, v5

    filled-new-array {v5, v4}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_8
    instance-of v0, v1, LX/0eXA;

    if-eqz v0, :cond_9

    check-cast v1, LX/0eXA;

    iget v0, v1, LX/0eXA;->A02:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, LX/0eWZ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0eWZ;

    iget v0, v1, LX/0eWZ;->A02:I

    goto :goto_3

    :cond_a
    check-cast v1, LX/0eWK;

    iget v0, v1, LX/0eWK;->A02:I

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/00gi;IIZZ)V
    .locals 7

    const-string v6, ""

    const/16 v5, 0x438

    const/16 v4, 0x780

    const/16 v0, 0x875

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_OVERLAPPING_NAV_BAR_HEIGHT"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_COMPOSITION_VIEW_WIDTH"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_COMPOSITION_VIEW_HEIGHT"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_ENABLE_HEIGHT_CALCULATION_USING_IME_INSET"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_ANALYTICS_MODULE_NAME"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x209

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/00da;

    invoke-direct {v0, p0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    new-instance v0, LX/0e62;

    invoke-direct {v0, p0, p1, p2}, LX/0e62;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    const v0, 0x75dff97b

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, -0x7bf65629

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    const/4 v3, 0x1

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qLD;

    invoke-direct {v0, v2}, LX/0qLD;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_1

    const v0, 0xad027c4

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-static {p0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, v0, LX/00Pf;->A00:I

    add-int/2addr v3, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :goto_1
    add-int/2addr v3, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_2
    return-void

    :cond_3
    add-int/2addr v3, v4

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v3, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 1

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V
    .locals 6

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hou;

    iget-object v0, v0, LX/0Hou;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v2

    const/4 v1, 0x0

    move v0, v4

    if-ge v4, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {v3, v4, v2, v1, v0}, LX/0Hor;->A1C(IIFI)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR8;

    invoke-static {v0}, LX/0mR8;->A01(LX/0mR8;)V

    new-instance v0, LX/0qKh;

    invoke-direct {v0, p0}, LX/0qKh;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    const/4 v4, 0x0

    if-gtz p2, :cond_5

    iget-object v0, v1, LX/0Hor;->A0E:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hwS;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    iget v3, v5, LX/0hwS;->A00:F

    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, 0x699e95d1

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_3

    iget v0, v5, LX/0hwS;->A01:I

    :goto_2
    int-to-float v1, v0

    sub-float/2addr v4, v3

    mul-float/2addr v1, v4

    const v0, -0x140840e4

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    if-ge p1, v0, :cond_8

    const/4 p1, 0x0

    :cond_6
    :goto_3
    int-to-float v3, p1

    int-to-float v0, p2

    div-float/2addr v3, v0

    iget-object v2, v1, LX/0Hor;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwS;

    if-eqz v1, :cond_7

    iget v0, v1, LX/0hwS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_7
    invoke-static {v4, v3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0hwS;->A01:I

    if-ne v0, p2, :cond_9

    goto :goto_0

    :cond_8
    if-le p1, p2, :cond_6

    move p1, p2

    goto :goto_3

    :cond_9
    new-instance v1, LX/0hwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0hwS;->A00:F

    iput p2, v1, LX/0hwS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static synthetic A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;)V
    .locals 5

    iget-object v3, p1, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mv0;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0Dyz;

    if-eqz v1, :cond_3

    check-cast v2, LX/0Dyz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v3, p1, LX/0JGy;->A02:F

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mv0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0mv0;->A04:Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0Dyz;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Dyz;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-static {v0, v3}, LX/019I;->A0t(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0etz;->A00:LX/0etz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0euS;->A00:LX/0euS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, p1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;LX/0Dyz;)V
    .locals 3

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300076d9bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/0Dyz;->A0a:Z

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138300086d9cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p2, LX/0Dyz;->A0Z:Z

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyU;

    iget-object v0, p1, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v1, v0, p2}, LX/0DyU;->A08(LX/0JHy;LX/0Dyz;)V

    return-void
.end method

.method public static final A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0JGy;Z)V
    .locals 46

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mv0;

    if-eqz v0, :cond_1

    iget-object v9, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v9, :cond_1

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0JGy;->A08:LX/0h2x;

    if-nez v2, :cond_3

    iget-object v1, v3, LX/0JGy;->A0B:LX/0DIN;

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0JGy;->A0O()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz p2, :cond_6

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0jPF;->A00()I

    move-result v11

    :goto_0
    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move-object v6, v0

    move-object v9, v3

    invoke-virtual/range {v6 .. v14}, LX/0mv0;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0goq;Lcom/instagram/common/session/UserSession;IZZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_8

    invoke-static {v6}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0evT;->A00:LX/0evT;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0JGy;->A0B:LX/0DIN;

    if-nez v1, :cond_8

    invoke-virtual {v3}, LX/0JGy;->A0O()Z

    goto/16 :goto_2

    :cond_4
    invoke-static {v6}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v5

    instance-of v1, v5, LX/0eWK;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    check-cast v5, LX/0eWK;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0eWK;->A05:LX/0Dyz;

    :cond_5
    instance-of v1, v4, LX/0cXv;

    if-eqz v1, :cond_9

    check-cast v4, LX/0cXv;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v8, v4, v7, v1}, LX/0Ov0;->A05(Landroid/content/Context;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v44

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v45

    iget-object v6, v3, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v6}, LX/0JHy;->A02()Landroid/text/Layout$Alignment;

    move-result-object v14

    iget v13, v3, LX/0JGy;->A04:I

    iget v10, v3, LX/0JGy;->A05:I

    iget v9, v3, LX/0JGy;->A03:I

    iget-object v6, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v12, v6, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v11, v3, LX/0JGy;->A0D:LX/0JIp;

    iget-object v7, v3, LX/0JGy;->A09:LX/06RL;

    iget v8, v3, LX/0JGy;->A02:F

    iget v6, v3, LX/0JGy;->A01:F

    iget-object v3, v3, LX/0JGy;->A0S:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v42, 0x3fff

    const/4 v15, 0x0

    const/16 v37, 0x0

    const v41, -0x523d71e

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v6

    move/from16 v38, v13

    move/from16 v39, v37

    move/from16 v40, v13

    move/from16 v43, v37

    move-object/from16 v20, v11

    move-object/from16 v19, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v43}, LX/0V89;->A00(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0V89;LX/0h2x;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIIIIIZ)LX/0V89;

    move-result-object p0

    move-object/from16 v43, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    invoke-virtual/range {v43 .. v48}, LX/0mv0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0V89;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    :cond_6
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0jPF;->A00()I

    move-result v17

    :goto_1
    const-wide/16 v1, 0x3e8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0mv0;->A05:Ljava/lang/Runnable;

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/0mv0;->A09:Landroid/os/Handler;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v4, LX/0qsU;

    move-object v11, v4

    move-object v12, v7

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0qsU;-><init>(Landroid/content/Context;Landroid/text/Editable;LX/0mv0;LX/0JGy;Lcom/instagram/common/session/UserSession;I)V

    iget-object v3, v0, LX/0mv0;->A09:Landroid/os/Handler;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v4, v0, LX/0mv0;->A05:Ljava/lang/Runnable;

    :cond_8
    :goto_2
    iget-boolean v1, v0, LX/0mv0;->A07:Z

    if-eqz v1, :cond_1

    :cond_9
    invoke-virtual {v0}, LX/0mv0;->A02()V

    return-void

    :cond_a
    const/16 v17, 0x0

    goto :goto_1
.end method

.method public static final A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V
    .locals 55

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {v11}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0bCs;

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iI0;

    iget-object v5, v4, LX/0iI0;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    iput-object v9, v4, LX/0iI0;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0iI0;->A01:LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A1I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    iget-object v8, v0, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/0iI0;->A02:LX/0Hor;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    instance-of v0, v1, LX/0bCs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bCs;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0bCs;->A19()LX/0Dyz;

    move-result-object v13

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-virtual {v13}, LX/0Dyz;->A0a()V

    const/16 v0, 0x400

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/16 v0, 0x200

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0mYu;->A00(LX/0Dyz;[[IF)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_1

    iget-object v6, v4, LX/0iI0;->A00:Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v10, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00:LX/0Hor;

    invoke-virtual {v10}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v1

    instance-of v0, v1, LX/0bCs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bCs;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0bCs;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A06(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v6

    invoke-static {v11}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etu;

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0R()V

    :cond_2
    invoke-static {v11}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0eti;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ett;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0S()V

    :cond_4
    iget-object v1, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    if-eqz v1, :cond_5

    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/16 v21, 0x0

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_7

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a5f00083b67L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0mYU;->A01(LX/0JGy;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0K8k;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v1, LX/0K7z;->A04:LX/0K7z;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0K8k;->A08(LX/0K7z;LX/02po;Ljava/util/List;)V

    :cond_6
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_7
    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    if-nez v0, :cond_c

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    if-eqz v25, :cond_9

    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A0A:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0bCs;->A01:LX/0fZz;

    iput-object v12, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A03:LX/0fZz;

    invoke-virtual {v4}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, LX/0jPF;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    new-instance v4, LX/0jF7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0jF7;->A00:I

    iput-boolean v0, v4, LX/0jF7;->A04:Z

    iput-object v13, v4, LX/0jF7;->A02:LX/0Dyz;

    iput-object v5, v4, LX/0jF7;->A03:Ljava/lang/String;

    iput-object v12, v4, LX/0jF7;->A01:LX/0fZz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    sget-object v0, LX/0ext;->A00:LX/0ext;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eXR;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0iei;

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v25}, LX/0iei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08:LX/01uh;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0, v11}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-static {v11}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-boolean v2, v0, LX/0Dyz;->A0W:Z

    :cond_d
    if-nez v14, :cond_e

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_e
    invoke-static {v11}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0bCs;

    if-nez v0, :cond_11

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v9

    iget-object v3, v9, LX/0Y6u;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v9}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0xa

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v0}, LX/0sOA;-><init>(I)V

    const/4 v8, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/0Y6u;->A05:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_f
    move-object/from16 v0, v21

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v1}, LX/0zpk;->A03(LX/0jGL;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/0Hrx;->A00:LX/0Hrx;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "IME race in TextFieldState mutation at clearCommittedPlaceholderText (T261020767)"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v3, v1, v5, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_10
    :goto_5
    iput-object v8, v9, LX/0Y6u;->A0c:Ljava/lang/String;

    :cond_11
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v3, v0, LX/0Y6u;->A06:LX/0kNT;

    iget-object v1, v3, LX/0kNT;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v20, 0x0

    :goto_6
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    if-eqz v14, :cond_13

    iget-object v0, v3, LX/0Hor;->A0J:LX/021X;

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v3, v2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v3}, LX/0Hor;->A1A()LX/0eXA;

    move-result-object v1

    if-nez v1, :cond_14

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    invoke-virtual {v3}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    instance-of v0, v1, LX/0eWj;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0Hor;->A0I:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v8, v0, LX/0Hor;->A05:LX/0JGx;

    invoke-direct {v11, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(LX/0jPF;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810caf000c486dL

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A16:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_30

    if-nez v5, :cond_31

    :cond_15
    :goto_8
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v19

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v10

    :goto_9
    invoke-static {v11}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0jPF;->A00()I

    move-result v28

    :goto_a
    iget v0, v6, LX/0JGy;->A00:F

    move/from16 v27, v0

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JGy;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A16:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-boolean v0, v0, LX/0Y6u;->A1R:Z

    if-nez v0, :cond_16

    if-eqz v15, :cond_2d

    :cond_16
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :cond_17
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0K(LX/0Y6u;)LX/0JGy;

    move-result-object v13

    sget-object v0, LX/0mdV;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v52, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0JGy;

    invoke-virtual {v0, v13}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v52

    :cond_19
    :goto_d
    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-boolean v0, v0, LX/0Y6u;->A1R:Z

    move/from16 p1, v0

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-boolean v0, v0, LX/0Y6u;->A1L:Z

    move/from16 v18, v0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Hor;->A0J:LX/021X;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v1

    instance-of v0, v1, LX/0eWK;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0eWK;

    iget-object v8, v1, LX/0eWK;->A05:LX/0Dyz;

    instance-of v0, v8, LX/0cXv;

    if-eqz v0, :cond_12

    check-cast v8, LX/0cXv;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v8}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    invoke-static {v8}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    invoke-static {v4, v10, v12, v0}, LX/0Ov0;->A05(Landroid/content/Context;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const v0, 0x54000

    invoke-static {v12, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0erJ;

    invoke-static {v8}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v25

    iget-object v0, v3, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v0}, LX/0JHy;->A02()Landroid/text/Layout$Alignment;

    move-result-object v22

    iget v0, v3, LX/0JGy;->A04:I

    move/from16 v17, v0

    iget v11, v3, LX/0JGy;->A05:I

    iget v10, v3, LX/0JGy;->A03:I

    iget-object v8, v3, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v8, LX/0JHx;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, v3, LX/0JGy;->A08:LX/0h2x;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0h2x;->A00()LX/0h2x;

    move-result-object v0

    :cond_1a
    iget-object v13, v3, LX/0JGy;->A09:LX/06RL;

    iget v9, v3, LX/0JGy;->A02:F

    iget v12, v3, LX/0JGy;->A01:F

    iget-object v8, v3, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    const/16 v50, 0x3ffb

    const v49, -0x521f71e

    move-object/from16 v24, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move/from16 v44, v12

    move/from16 v45, v2

    move/from16 v46, v17

    move/from16 v47, v2

    move/from16 v48, v17

    move/from16 v51, v2

    move-object/from16 v23, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v30, v8

    invoke-static/range {v22 .. v51}, LX/0V89;->A00(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0V89;LX/0h2x;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FIIIIIIZ)LX/0V89;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0erJ;->A00(Landroid/content/Context;LX/0V89;)LX/0Fpi;

    move-result-object v4

    sget-object v1, LX/0esS;->A00:LX/0esS;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    instance-of v0, v4, LX/0cXv;

    if-eqz v0, :cond_1c

    check-cast v4, LX/0Dyz;

    :goto_e
    if-eqz v4, :cond_1b

    iget-object v8, v4, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v8, :cond_1b

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DyU;

    iget-object v5, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    iget-object v0, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v0, v3, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v6, v8, v5, v0, v1}, LX/0DyU;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/0JHy;F)V

    :cond_1b
    :goto_f
    invoke-virtual/range {v19 .. v19}, LX/0Hor;->A1B()LX/0jPF;

    invoke-static/range {v19 .. v19}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0NN2;

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move-object/from16 v47, v19

    move-object/from16 v48, v21

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v20

    move-object/from16 v53, v7

    move/from16 v54, v2

    move/from16 p0, v18

    invoke-direct/range {v45 .. v56}, LX/0NN2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    goto/16 :goto_7

    :cond_1c
    move-object v4, v7

    goto :goto_e

    :cond_1d
    sget-object v22, LX/0Os8;->A00:LX/0Os8;

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    invoke-virtual/range {v22 .. v28}, LX/0Os8;->A01(Landroid/content/Context;Landroid/text/Editable;LX/0JGy;Lcom/instagram/common/session/UserSession;FI)LX/0Dyz;

    move-result-object v4

    goto :goto_e

    :cond_1e
    move-object v4, v7

    goto :goto_e

    :cond_1f
    move-object v4, v7

    goto :goto_f

    :cond_20
    sget-object v0, LX/0mdV;->A0f:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :cond_21
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JGy;

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v17

    iget v1, v13, LX/0JGy;->A04:I

    iget v0, v9, LX/0JGy;->A04:I

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v8

    iget-object v7, v13, LX/0JGy;->A0E:LX/0JHx;

    iget-object v6, v9, LX/0JGy;->A0E:LX/0JHx;

    iget-object v5, v7, LX/0JHx;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_2b

    iget-object v1, v6, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v14, v7, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v0, v6, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_27

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    add-int/lit8 v8, v8, 0x1

    :cond_23
    :goto_10
    iget-object v1, v13, LX/0JGy;->A09:LX/06RL;

    iget-object v0, v9, LX/0JGy;->A09:LX/06RL;

    if-eq v1, v0, :cond_24

    add-int/lit8 v8, v8, 0x1

    :cond_24
    iget-object v1, v13, LX/0JGy;->A0B:LX/0DIN;

    iget-object v0, v9, LX/0JGy;->A0B:LX/0DIN;

    if-eq v1, v0, :cond_25

    add-int/lit8 v8, v8, 0x1

    :cond_25
    iget-object v1, v13, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, v9, LX/0JGy;->A0D:LX/0JIp;

    if-eq v1, v0, :cond_26

    add-int/lit8 v8, v8, 0x1

    :cond_26
    const/4 v0, 0x2

    if-ge v8, v0, :cond_21

    move-object/from16 v52, v17

    goto/16 :goto_d

    :cond_27
    invoke-virtual {v7}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v7, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_28

    iget-object v7, v6, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_22

    :cond_28
    if-nez v14, :cond_29

    sget-object v0, LX/0Ou8;->A00:LX/0Ou8;

    invoke-virtual {v0, v5}, LX/0Ou8;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v0, v5

    :cond_29
    iget-object v6, v6, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2a

    sget-object v5, LX/0Ou8;->A00:LX/0Ou8;

    invoke-virtual {v5, v1}, LX/0Ou8;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v1

    :cond_2a
    invoke-static {v0, v6, v15}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_11

    :cond_2b
    iget-object v0, v6, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v7, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_22

    goto :goto_10

    :cond_2c
    move-object/from16 v1, v52

    goto/16 :goto_c

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_2e
    const/16 v28, 0x0

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v10, v21

    goto/16 :goto_9

    :cond_30
    const/4 v5, 0x0

    :cond_31
    iget-object v0, v8, LX/0JGx;->A00:Ljava/util/Set;

    if-eqz v1, :cond_32

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_32
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_33
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v20, LX/0iqD;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v1, v0, LX/0iqD;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0kNT;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_6
.end method

.method public static final A0N(LX/00gi;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->onBackPressed()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static final A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0P(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y4G;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Y4G;->A00:LX/00Vn;

    invoke-static {v1}, LX/0Y4G;->A04(LX/0Y4G;)V

    :cond_0
    if-eqz p2, :cond_8

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0kNI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    iget-object v2, v4, LX/0kNI;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v0, v1

    if-eq v2, v1, :cond_3

    if-eq v5, v1, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    if-eq v5, v1, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    iput-object v1, v4, LX/0kNI;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_4

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_4
    return-void

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iput-object v5, v4, LX/0kNI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-static {p0, v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fin(IZ)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    iget-object v1, v2, LX/0Y6u;->A10:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget v0, v2, LX/0Y6u;->A02:I

    iput v0, v2, LX/0Y6u;->A04:I

    iput p1, v2, LX/0Y6u;->A02:I

    iget-object v1, v2, LX/0Y6u;->A0a:LX/02su;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02su;->A01(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_9

    invoke-static {p0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0etv;

    if-eqz v0, :cond_9

    check-cast v1, LX/0etv;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0etS;

    if-eqz v0, :cond_9

    check-cast v1, LX/0etS;

    iget-boolean v0, v1, LX/0etS;->A00:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    if-eqz v0, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_d

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/00Pf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    if-nez v5, :cond_0

    const/4 v2, 0x0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput v5, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A02:I

    iput v1, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A01:I

    invoke-static {v0}, Lcom/instagram/ui/text/ConstrainedEditText;->A01(Lcom/instagram/ui/text/ConstrainedEditText;)V

    :cond_2
    if-lez p1, :cond_b

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_3
    invoke-virtual {v6, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08:Ljava/lang/Integer;

    :cond_4
    iget v2, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_5
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0G(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jPF;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A0h:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGj;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v3

    if-lez p1, :cond_7

    move v5, v1

    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v2

    iget v1, v0, LX/0JGj;->A00:F

    move v0, v5

    if-ge v5, v2, :cond_8

    move v0, v2

    :cond_8
    invoke-virtual {v3, v5, v2, v1, v0}, LX/0Hor;->A1C(IIFI)V

    :cond_9
    invoke-static {p0}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etv;

    if-eqz v0, :cond_a

    if-le v4, p1, :cond_a

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Y6u;->A24(ZZZ)V

    :cond_a
    return-void

    :cond_b
    iget v2, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    goto :goto_3

    :cond_c
    add-int v1, p1, v5

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    add-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final GTE()V
    .locals 4

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Hor;->A03:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0E:LX/0mS6;

    iput-boolean v3, v0, LX/0mS6;->A0M:Z

    iput-boolean v3, v0, LX/0mS6;->A0L:Z

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    new-instance v1, LX/0es9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0es9;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Hor;->A1D(LX/0hK6;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    return-void
.end method

.method public final GTF(FF)V
    .locals 0

    return-void
.end method

.method public final Gan()V
    .locals 10

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Hor;->A03:Z

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v3

    invoke-static {p0}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->getCurrentRatio()F

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    float-to-double v4, v0

    iget-object v0, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    iget v1, v0, LX/0JHi;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-double v6, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/01RP;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, LX/0Y6u;->A1S(F)V

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 2

    invoke-super {p0}, LX/07An;->getLargeScreenPresentationMode()LX/0HwQ;

    move-result-object v1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_0
    return-object v1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ARG_ANALYTICS_MODULE_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x875

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hou;

    iget-object v0, v0, LX/0Hou;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVA;

    iget-boolean v0, v0, LX/0lVA;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xou;

    iget-object v7, v0, LX/0Xou;->A00:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVA;

    iget-boolean v0, v0, LX/0lVA;->A05:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/021X;

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0lVA;

    iget-object v0, v7, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, LX/0kD7;->A00:LX/02bR;

    const-string v0, "id"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    sget-object v0, LX/0mV6;->A01:LX/02bR;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v0, v9, LX/0lVA;->A01:LX/0lSU;

    const/4 v1, 0x0

    invoke-static {v5, v4, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5, v4, v1}, LX/0lVA;->A00(LX/0lR4;LX/0lSU;LX/02bQ;LX/02bQ;I)LX/0lVA;

    move-result-object v0

    iput-boolean v1, v0, LX/0lVA;->A06:Z

    iput-boolean v1, v0, LX/0lVA;->A04:Z

    invoke-static {v8, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_5
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    move-result-object v0

    iget-object v0, v0, LX/0hvx;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0eRY;

    if-nez v0, :cond_6

    sget-object v0, LX/0eRi;->A00:LX/0eRi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return v3

    :cond_6
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    const v0, -0x647d0cfe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v14, 0x1

    sget-object v0, LX/0evu;->A00:LX/0evu;

    iput-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06:LX/0iPI;

    const v0, 0x7f0600a9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v9, v0

    const/16 v15, 0x20

    shl-long/2addr v9, v15

    sget-wide v0, LX/04eQ;->A01:J

    const v0, 0x7f060078

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v7, v15

    const v0, 0x7f0600aa

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v15

    const v0, 0x7f060278

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v15

    const v0, 0x7f0600ab

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v15

    new-instance v15, LX/0jF6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, LX/0jF6;->A01:J

    iput-wide v7, v15, LX/0jF6;->A00:J

    iput-wide v4, v15, LX/0jF6;->A04:J

    iput-wide v2, v15, LX/0jF6;->A03:J

    iput-wide v0, v15, LX/0jF6;->A02:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0jF6;

    new-instance v1, LX/0qss;

    invoke-direct {v1, v11, v6}, LX/0qss;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5826167d

    invoke-static {v1, v0, v14}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v4

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0o0j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0HHy;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810750000f27a7L

    invoke-static {v7, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810750001027a8L

    invoke-static {v7, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v2}, LX/0HHy;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810750001527aaL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810750002027aeL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v2}, LX/0mYw;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v17

    sget-object v18, LX/018G;->A00:LX/018G;

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    invoke-static/range {v17 .. v31}, LX/0JHO;->A0Z(Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZ)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0o0j;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Y6u;->A09:LX/0tom;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Y6u;->A0R:LX/0vac;

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iput-boolean v6, v0, LX/0Y6u;->A1N:Z

    const-string v0, "ARG_OVERLAPPING_NAV_BAR_HEIGHT"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    const-string v0, "ARG_ENABLE_HEIGHT_CALCULATION_USING_IME_INSET"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A:Z

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    const-string v1, "ARG_COMPOSITION_VIEW_WIDTH"

    const/16 v0, 0x438

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0Y6u;->A01:I

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    const-string v1, "ARG_COMPOSITION_VIEW_HEIGHT"

    const/16 v0, 0x780

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0Y6u;->A00:I

    iget-object v0, v11, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A06(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/11ye;

    move-result-object v0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_0
    const v1, -0x1e4e4e62

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, -0x2d79fea3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A0d:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    invoke-static {v4}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b41b5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3cd01c51

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0e0e78

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Landroid/app/Activity;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    sub-int/2addr v5, v4

    :goto_0
    iput v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01:I

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0V6e;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    iget-boolean v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kNJ;

    iget-object v0, v0, LX/0kNJ;->A00:LX/0iM8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iM8;->A00:Landroid/view/ViewGroup;

    if-ne v0, v6, :cond_6

    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    const/4 v7, 0x1

    invoke-static {p0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v4

    instance-of v0, v4, LX/0eXA;

    if-eqz v0, :cond_2

    check-cast v4, LX/0eXA;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0eXA;->A06:Z

    if-ne v0, v7, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    sget-object v5, LX/08an;->A0G:LX/08aU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v0, LX/0XA0;

    invoke-direct {v0, v2, p0, v10}, LX/0XA0;-><init>(Landroid/view/View;Lcom/instagram/basel/text/composer/TextComposerFragment;Z)V

    invoke-virtual {v5, v4, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v4, v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    move-object v6, v2

    check-cast v6, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v4, v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    const v0, 0x7f0b0507

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_4
    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x3

    new-instance v5, LX/0nJE;

    invoke-direct {v5, p0, v0}, LX/0nJE;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    const/4 v4, 0x4

    new-instance v0, LX/0nJE;

    invoke-direct {v0, p0, v4}, LX/0nJE;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    invoke-virtual {v6, v5, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_5
    const v0, 0x7f0b4192

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerToolsContainer:Landroid/view/ViewGroup;

    if-eqz v6, :cond_18

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0jF6;

    if-nez v0, :cond_17

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_7
    iput-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kNJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0kNJ;->A00:LX/0iM8;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0iM8;->A00:Landroid/view/ViewGroup;

    if-ne v0, v6, :cond_9

    :goto_2
    iget-object v0, v4, LX/0iM8;->A05:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, v4, LX/0iM8;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, LX/0iM8;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0iM8;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0iM8;->A01:Landroidx/compose/ui/platform/ComposeView;

    :goto_3
    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    iget-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_f

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07:LX/0jF6;

    if-nez v0, :cond_e

    const-string v0, "bottomSheetColors"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b0511

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v12, :cond_a

    const v0, 0x7f0e00ff

    invoke-virtual {v5, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v6, v12}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_a
    const v0, 0x7f0b050e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0515

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0513

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b050f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, LX/0iM8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0iM8;->A00:Landroid/view/ViewGroup;

    iput-object v12, v4, LX/0iM8;->A05:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v10, v4, LX/0iM8;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, v4, LX/0iM8;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v4, LX/0iM8;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, v4, LX/0iM8;->A01:Landroidx/compose/ui/platform/ComposeView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0kNJ;->A00:LX/0iM8;

    goto :goto_2

    :cond_b
    const v4, 0x7f0b0511

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_4
    const v0, 0x7f0b050e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0515

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b0513

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b050f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e00ff

    invoke-virtual {v4, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_d

    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_5
    iput-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {v6, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_d
    move-object v4, v5

    goto :goto_5

    :cond_e
    iget-wide v4, v0, LX/0jF6;->A00:J

    invoke-static {v4, v5}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v9}, LX/00UA;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    :cond_f
    const v0, 0x7f0b0512

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_10

    iget v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v0

    add-int/2addr v5, v4

    iput v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00:I

    :cond_10
    iget-object v6, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    if-eqz v6, :cond_13

    invoke-static {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A01(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/01oN;

    invoke-virtual {v4, v10}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    iput-boolean v8, v10, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v10, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v9

    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    invoke-virtual {v10, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v8, v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I(Lcom/instagram/basel/text/composer/TextComposerFragment;II)V

    :goto_6
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v11, 0x5

    const/4 v6, 0x4

    if-eqz v0, :cond_11

    const/4 v6, 0x5

    :cond_11
    invoke-virtual {v10, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    new-instance v0, LX/0e5j;

    invoke-direct {v0, v10, p0, v8}, LX/0e5j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    invoke-virtual {v10, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v4

    if-eq v6, v11, :cond_12

    move v7, v9

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v4, v7, v9, v0, v7}, LX/0Hor;->A1C(IIFI)V

    iput-object v10, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :cond_13
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI1;

    iget-object v4, v0, LX/0iI1;->A01:LX/0Ndi;

    const/4 v0, -0x1

    invoke-interface {v4, v0}, LX/0Ndi;->HK7(I)V

    iput-boolean v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    goto/16 :goto_1

    :cond_14
    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v4, v0, LX/0Hor;->A0E:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    iget v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    if-nez v0, :cond_16

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Landroid/app/Activity;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    goto/16 :goto_0

    :cond_17
    iget-wide v4, v0, LX/0jF6;->A01:J

    invoke-static {v4, v5}, LX/04fI;->A01(J)I

    move-result v4

    const v0, -0x18ea0fa7

    invoke-static {v6, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_18
    const v0, 0x7f0b4193

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b418d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    const v0, 0x7f0b4196

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0fLB;

    iput-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0fLB;

    instance-of v0, v9, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_19

    check-cast v9, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v9, :cond_19

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0KJY;

    invoke-direct {v0, v6, v4, v7}, LX/0KJY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v9, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0QHy;)V

    :cond_19
    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0fLB;

    instance-of v0, v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v0, :cond_1a

    check-cast v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v4, :cond_1a

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    iget-object v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textDrawablePreview:LX/0fLB;

    instance-of v0, v4, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v0, :cond_1b

    check-cast v4, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    const/4 v6, 0x2

    new-instance v0, LX/0nJE;

    invoke-direct {v0, p0, v6}, LX/0nJE;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b4191

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v8}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setStrokeWidthButtonShowing(Z)V

    :cond_1c
    iget-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v9, :cond_1d

    invoke-static {p0}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v5

    invoke-static {p0}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v0

    iget-object v0, v0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A04:LX/0JHi;

    iget v4, v0, LX/0JHi;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v4, v0

    invoke-static {v5, v4}, LX/0jZu;->A00(LX/0JGy;F)F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_1d
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_1e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_1f

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/06sc;->A01(Landroid/view/View;)LX/06DG;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    const-string v5, "keyboardHeightChangeDetector"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    if-nez v0, :cond_20

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p0, v8, v7}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    goto :goto_7

    :cond_20
    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0x7f0b418f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    iput-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x30de7af4

    invoke-static {v9, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_21
    sget-object v4, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v9, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    new-instance v5, LX/0eTm;

    invoke-direct {v5, v7, p0, v10}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x193dc0fd

    invoke-static {v9, v5, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mR8;

    const v0, 0x7f0b4190

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iget-object v14, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v14, :cond_22

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hou;

    iget-object v12, v0, LX/0Hou;->A0I:LX/1aYm;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    new-instance v0, LX/0V82;

    invoke-direct {v0, p0, v7}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0V82;

    invoke-direct {v13, p0, v6}, LX/0V82;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/0mR8;->A02()V

    iput-object v5, v11, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-boolean v9, v11, LX/0mR8;->A07:Z

    iput-object v0, v11, LX/0mR8;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_23

    const v0, -0x2a38fe84

    invoke-static {v5, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_23
    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v9, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v11, LX/0mR8;->A00:F

    invoke-virtual {v5, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v10, 0xb

    new-instance v9, LX/0STf;

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d2763a3

    invoke-static {v5, v9, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0nCg;

    invoke-direct {v0, v11, v8}, LX/0nCg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0mR8;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v11}, LX/0mR8;->A00(LX/0mR8;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :cond_24
    iget-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_25

    const/4 v0, 0x6

    new-instance v5, LX/0eQl;

    invoke-direct {v5, p0, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68265dfc

    invoke-static {v9, v5, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_25
    iget-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_26

    const/4 v5, 0x3

    new-instance v0, LX/0nCg;

    invoke-direct {v0, p0, v5}, LX/0nCg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_26
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :cond_27
    iget-object v9, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentContainer:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_28

    const/16 v0, 0x8

    new-instance v5, LX/0eQl;

    invoke-direct {v5, p0, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7559f181

    invoke-static {v9, v5, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_28
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v4}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :cond_29
    iget-object v5, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_2a

    new-instance v4, LX/0eQl;

    invoke-direct {v4, p0, v8}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e5a267f

    invoke-static {v5, v4, v0, v7}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_2a
    invoke-static {p0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-static {p0}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v5

    :goto_9
    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, LX/0Fo9;

    iget-object v9, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    new-array v4, v6, [I

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2b
    instance-of v0, v5, LX/0cXv;

    if-eqz v0, :cond_34

    check-cast v5, LX/0cXv;

    invoke-virtual {v5}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0cXv;->A0A(LX/0cXv;Ljava/lang/CharSequence;)LX/0f9M;

    move-result-object v0

    iget v0, v0, LX/0f9M;->A00:F

    invoke-static {v0}, LX/0Rv3;->A03(F)F

    move-result v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_2d

    iget v7, v8, Landroid/graphics/Rect;->left:I

    iget v6, v8, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->right:I

    float-to-int v0, v0

    add-int v4, v6, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QYj;

    move-object v0, v4

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v0, v9, :cond_2c

    iget-object v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0u:Landroid/graphics/Matrix;

    invoke-interface {v4, v0}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_2d
    :goto_a
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_b
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_2e

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    :cond_2e
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_2f
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_30
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_31

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    :cond_31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    :cond_32
    const v0, -0x5873d90a    # -3.8900047E-15f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_33
    move-object v4, v1

    goto :goto_b

    :cond_34
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0S(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    goto :goto_a

    :cond_35
    move-object v5, v1

    goto/16 :goto_9

    :cond_36
    move-object v4, v1

    goto/16 :goto_8
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x22606338

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0}, LX/02su;->A00()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    if-eqz v0, :cond_1

    const-string v1, "keyboardHeightChangeDetector"

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0i:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mv0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0mv0;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0mv0;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mv0;->A05:Ljava/lang/Runnable;

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mv0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mv0;->A02()V

    :cond_3
    const v0, 0x3d9aed26

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x585bc991

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y4G;

    invoke-virtual {v0}, LX/0Y4G;->A0A()V

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iI1;

    iget-object v1, v0, LX/0iI1;->A01:LX/0Ndi;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(I)V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Hor;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E:LX/0aHq;

    if-nez v0, :cond_1

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mR8;

    invoke-virtual {v0}, LX/0mR8;->A02()V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A0E:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0I:LX/0kNI;

    iget-object v0, v1, LX/0kNI;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0kNI;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0V6e;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object v2, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03:LX/0f0G;

    iget-object v0, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kNJ;

    iput-object v2, v0, LX/0kNJ;->A00:LX/0iM8;

    iput-boolean v4, p0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B:Z

    :cond_4
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x5dfced8b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x7eef53a8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y6u;->A1O()V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(I)V

    const v0, -0xa8fdf81

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 43

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Y4G;

    iget-object v14, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v13, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v12, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textComposerHeaderView:Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    invoke-virtual {v11}, LX/0Y4G;->A0A()V

    const/4 v6, 0x0

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v14, :cond_0

    if-eqz v12, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0iK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0iK8;->A02:Landroid/view/View;

    iput-object v13, v1, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v1, LX/0iK8;->A01:Landroid/view/View;

    iput-object v12, v1, LX/0iK8;->A00:Landroid/view/View;

    iput-object v8, v1, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Y4G;->A01:LX/0iK8;

    invoke-static {v14, v11}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    const/16 v0, 0xb

    invoke-static {v11, v6, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v0, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0Y4G;->A09:LX/01uh;

    :cond_0
    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b0511

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0TH8;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0TH8;

    const/16 v17, 0x2

    const v0, 0x7f0b418f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4190

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0iM6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0iM6;->A00:Landroid/view/ViewGroup;

    iput-object v6, v8, LX/0iM6;->A04:Ljava/util/Set;

    iput-object v2, v8, LX/0iM6;->A02:LX/0TH8;

    iput-object v1, v8, LX/0iM6;->A03:Ljava/util/List;

    new-instance v0, LX/0qu4;

    invoke-direct {v0, v8, v9}, LX/0qu4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iM6;->A01:LX/0qu4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    iget-object v1, v8, LX/0iM6;->A00:Landroid/view/ViewGroup;

    iget-object v0, v8, LX/0iM6;->A01:LX/0qu4;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v8, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0iM6;->A05:LX/01uh;

    invoke-static {v3}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v0

    instance-of v0, v0, LX/0eWK;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    :cond_1
    iget-object v7, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v7, :cond_2

    const/16 v1, 0xa

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v7, v1}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v1, 0x3

    new-instance v0, LX/0nB3;

    invoke-direct {v0, v3, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v1, LX/0n6D;

    move/from16 v0, v17

    invoke-direct {v1, v3, v0}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v3, v9}, LX/0nJE;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0A()V

    :cond_3
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v0, :cond_4

    iput-object v3, v0, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0QEf;

    :cond_4
    invoke-static {v3}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    instance-of v7, v8, LX/0eWj;

    if-eqz v7, :cond_9

    move-object v0, v8

    check-cast v0, LX/0eWj;

    iget-boolean v0, v0, LX/0eWj;->A0C:Z

    :goto_1
    iput-boolean v0, v1, LX/0Y6u;->A1P:Z

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    if-eqz v7, :cond_6

    move-object v0, v8

    check-cast v0, LX/0eWj;

    iget-boolean v0, v0, LX/0eWj;->A0E:Z

    :goto_2
    iput-boolean v0, v1, LX/0Y6u;->A1Q:Z

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    instance-of v12, v8, LX/0eWK;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v11

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_d

    const-class v13, LX/0FoY;

    const-class v0, LX/0Dyz;

    filled-new-array {v13, v0}, [Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v1, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v1, v4}, LX/0MdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0eXA;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A0F:Z

    goto :goto_2

    :cond_7
    instance-of v0, v8, LX/0eWK;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0eWK;

    iget-boolean v0, v0, LX/0eWK;->A0B:Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v8, LX/0jPF;->A09:Z

    goto :goto_2

    :cond_9
    instance-of v0, v8, LX/0eXA;

    if-eqz v0, :cond_a

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A0D:Z

    goto :goto_1

    :cond_a
    instance-of v0, v8, LX/0eWK;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, LX/0eWK;

    iget-boolean v0, v0, LX/0eWK;->A0A:Z

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v8, LX/0jPF;->A07:Z

    goto/16 :goto_1

    :cond_c
    move-object v2, v6

    goto/16 :goto_0

    :cond_d
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    instance-of v0, v13, LX/0FoY;

    if-eqz v0, :cond_10

    move-object v0, v13

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    move-object v13, v0

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    if-eqz v13, :cond_f

    goto :goto_5

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    iget-object v13, v0, LX/0Dyz;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/0Dyz;->A0Q:Ljava/lang/String;

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_14
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, LX/0Y6u;->A1w(Ljava/util/List;Ljava/lang/String;)V

    if-eqz v12, :cond_18

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    move-object v12, v8

    check-cast v12, LX/0eWK;

    iget-boolean v0, v12, LX/0eWK;->A09:Z

    iput-boolean v0, v1, LX/0Y6u;->A1O:Z

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_15

    const v0, -0x719d65df

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_15
    iget-object v11, v12, LX/0eWK;->A05:LX/0Dyz;

    instance-of v0, v11, LX/0cXv;

    if-eqz v0, :cond_46

    move-object v15, v11

    check-cast v15, LX/0cXv;

    if-eqz v15, :cond_46

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    invoke-static {v15}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-boolean v13, v0, LX/0V89;->A0d:Z

    iget-object v1, v1, LX/0Y6u;->A0C:LX/0mUk;

    iget-boolean v0, v1, LX/0mUk;->A0F:Z

    if-eq v0, v13, :cond_39

    iput-boolean v13, v1, LX/0mUk;->A0F:Z

    iget-object v10, v1, LX/0mUk;->A0A:LX/021X;

    iget-object v0, v1, LX/0mUk;->A02:Ljava/util/List;

    if-eqz v13, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mUk;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto/16 :goto_11

    :cond_18
    instance-of v11, v8, LX/0eWZ;

    if-nez v11, :cond_25

    instance-of v0, v8, LX/0eXA;

    if-nez v0, :cond_25

    if-eqz v7, :cond_37

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    move-object v7, v8

    check-cast v7, LX/0eWj;

    iget-boolean v0, v7, LX/0eWj;->A0B:Z

    iput-boolean v0, v1, LX/0Y6u;->A1O:Z

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v10

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v13, v0, LX/0Hor;->A05:LX/0JGx;

    invoke-direct {v3, v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(LX/0jPF;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v11

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810caf000c486dL

    invoke-static {v8, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    if-nez v12, :cond_23

    :cond_19
    :goto_9
    const/4 v1, 0x0

    :cond_1a
    iget-object v0, v10, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_1b

    const v0, -0x5b40fa2b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iWy;

    iget-boolean v1, v7, LX/0eWj;->A0A:Z

    iget-boolean v0, v7, LX/0eWj;->A0D:Z

    invoke-virtual {v8, v4, v1, v0, v4}, LX/0iWy;->A00(ZZZZ)LX/02bR;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Y6u;->A14:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0eWj;->A01:LX/0Dyz;

    if-eqz v7, :cond_1c

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v2, v9}, LX/0Y6u;->A1V(Landroid/content/Context;LX/0Dyz;Ljava/lang/String;Z)V

    :goto_a
    invoke-static {v3}, LX/0SS3;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0JGy;

    move-result-object v7

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_3c

    iget v0, v7, LX/0JGy;->A02:F

    invoke-static {v7, v0}, LX/0jZu;->A00(LX/0JGy;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    goto/16 :goto_14

    :cond_1c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v11

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0iPw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0iPw;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a5f00083b67L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v7, LX/0K7z;->A04:LX/0K7z;

    invoke-static {v7, v10}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/0K8k;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v12

    if-eqz v12, :cond_21

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-lez v0, :cond_20

    const-string v35, ""

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    move/from16 v38, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    move/from16 v39, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    move/from16 v40, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    move/from16 v41, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    move/from16 v42, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0JHy;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/0JIp;

    move-object/from16 v21, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v13, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v10, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A05:LX/04Qn;

    iget-object v9, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v7, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v1, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v12, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    new-instance v18, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v31, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v9

    move-object/from16 v36, v35

    move-object/from16 v37, v16

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v42}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/04Qn;LX/0JHy;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    invoke-static/range {v18 .. v18}, LX/0mYU;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0JGy;

    move-result-object v10

    :cond_1d
    :goto_b
    sget-object v0, LX/0kHv;->A01:Ljava/util/Set;

    iget-object v7, v10, LX/0JGy;->A0E:LX/0JHx;

    iget-object v1, v7, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v7, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v10

    :cond_1f
    :goto_c
    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x4fff8fff

    invoke-static {v10, v1, v0}, LX/0JGy;->A0F(LX/0JGy;Ljava/util/List;I)LX/0JGy;

    move-result-object v7

    iget-object v1, v7, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0Y6u;->A05(LX/0Y6u;LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v7

    const/16 v0, 0x14

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v7, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v1}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0SS3;->A1O(LX/0Y6u;)V

    iget-object v0, v7, LX/0JGy;->A0C:LX/0JHy;

    invoke-static {v11, v0}, LX/0Y6u;->A0C(LX/0Y6u;LX/0JHy;)V

    iget-object v0, v7, LX/0JGy;->A0D:LX/0JIp;

    invoke-static {v11, v0}, LX/0Y6u;->A0D(LX/0Y6u;LX/0JIp;)V

    iget-object v1, v7, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0Y6u;->A05(LX/0Y6u;LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v11, LX/0Y6u;->A0L:LX/0mS4;

    invoke-virtual {v0, v1}, LX/0mS4;->A02(LX/0JHx;)V

    iget-object v0, v11, LX/0Y6u;->A0O:LX/0mo3;

    invoke-virtual {v0, v1}, LX/0mo3;->A03(LX/0JHx;)V

    iput-boolean v4, v11, LX/0Y6u;->A1R:Z

    goto/16 :goto_a

    :cond_20
    invoke-static {v12}, LX/0mYU;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0JGy;

    move-result-object v10

    goto :goto_b

    :cond_21
    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v8, LX/0Hor;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JGy;

    iget-object v8, v10, LX/0JGy;->A0E:LX/0JHx;

    iget-object v7, v8, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v8, LX/0JHx;->A03:LX/0MKW;

    sget-object v0, LX/082S;->A00:LX/082S;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9, v8, v7}, LX/0iPw;->A00(LX/0JHx;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v10

    goto/16 :goto_b

    :cond_22
    sget-object v10, LX/0JGy;->A0X:LX/0JGy;

    goto :goto_c

    :cond_23
    iget-object v0, v13, LX/0JGx;->A00:Ljava/util/Set;

    if-nez v1, :cond_24

    const/4 v12, 0x0

    :cond_24
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v8}, LX/0jPF;->A01()LX/0Dyz;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v12, v0, LX/0Y6u;->A0C:LX/0mUk;

    iget-boolean v0, v12, LX/0mUk;->A0F:Z

    if-eq v0, v4, :cond_26

    iput-boolean v4, v12, LX/0mUk;->A0F:Z

    iget-object v1, v12, LX/0mUk;->A0A:LX/021X;

    iget-object v0, v12, LX/0mUk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    instance-of v12, v8, LX/0eXA;

    if-eqz v12, :cond_27

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A0C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/4 v1, 0x0

    :cond_28
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iput-boolean v1, v0, LX/0Y6u;->A1O:Z

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v16

    if-eqz v1, :cond_29

    instance-of v0, v9, LX/0bCs;

    if-nez v0, :cond_29

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A05:LX/0JGx;

    move-object/from16 v18, v0

    invoke-direct {v3, v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(LX/0jPF;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810caf000c486dL

    invoke-static {v14, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_35

    if-nez v13, :cond_35

    :cond_29
    :goto_d
    const/4 v1, 0x0

    :cond_2a
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_2c

    instance-of v0, v9, LX/0bCs;

    if-eqz v0, :cond_2b

    const/16 v10, 0x8

    :cond_2b
    const v0, -0x66aa6a24

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    instance-of v10, v9, LX/0bCs;

    if-nez v10, :cond_2d

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    :cond_2d
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_2e

    iget-object v0, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2e
    if-eqz v10, :cond_2f

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iI0;

    iget-object v0, v9, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iI0;->A03:Ljava/lang/String;

    :cond_2f
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iWy;

    if-eqz v12, :cond_33

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v13, v0, LX/0eXA;->A0B:Z

    :goto_e
    if-eqz v12, :cond_31

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v0, v0, LX/0eXA;->A0E:Z

    :goto_f
    invoke-virtual {v1, v4, v13, v0, v4}, LX/0iWy;->A00(ZZZZ)LX/02bR;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Y6u;->A14:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v11, :cond_30

    check-cast v8, LX/0eWZ;

    iget-object v0, v8, LX/0eWZ;->A03:LX/0S4s;

    iget-object v0, v0, LX/0S4s;->A04:Ljava/lang/String;

    :goto_10
    invoke-virtual {v7, v1, v9, v0, v4}, LX/0Y6u;->A1V(Landroid/content/Context;LX/0Dyz;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_30
    move-object v0, v2

    goto :goto_10

    :cond_31
    if-eqz v7, :cond_32

    move-object v0, v8

    check-cast v0, LX/0eWj;

    iget-boolean v0, v0, LX/0eWj;->A0D:Z

    goto :goto_f

    :cond_32
    iget-boolean v0, v8, LX/0jPF;->A08:Z

    goto :goto_f

    :cond_33
    if-eqz v7, :cond_34

    move-object v0, v8

    check-cast v0, LX/0eWj;

    iget-boolean v13, v0, LX/0eWj;->A0A:Z

    goto :goto_e

    :cond_34
    iget-boolean v13, v8, LX/0jPF;->A06:Z

    goto :goto_e

    :cond_35
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0JGx;->A00:Ljava/util/Set;

    if-nez v1, :cond_36

    const/4 v13, 0x0

    :cond_36
    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    goto/16 :goto_d

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_11
    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_3a

    invoke-virtual {v15}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3a
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v10

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iWy;

    instance-of v14, v8, LX/0eXA;

    if-eqz v14, :cond_44

    move-object v0, v8

    check-cast v0, LX/0eXA;

    iget-boolean v13, v0, LX/0eXA;->A0B:Z

    :goto_12
    if-eqz v14, :cond_42

    check-cast v8, LX/0eXA;

    iget-boolean v7, v8, LX/0eXA;->A0E:Z

    :goto_13
    invoke-static {v15}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-boolean v0, v0, LX/0V89;->A0f:Z

    invoke-virtual {v1, v9, v13, v7, v0}, LX/0iWy;->A00(ZZZZ)LX/02bR;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Y6u;->A14:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v2, v4}, LX/0Y6u;->A1V(Landroid/content/Context;LX/0Dyz;Ljava/lang/String;Z)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXk;->A04()V

    iget-object v0, v12, LX/0eWK;->A04:LX/0jiq;

    instance-of v0, v0, LX/0eJm;

    if-nez v0, :cond_3b

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0u:LX/021X;

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    :cond_3b
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v1

    sget-object v0, LX/0esi;->A00:LX/0esi;

    invoke-virtual {v1, v0}, LX/0Hor;->A1D(LX/0hK6;)V

    :cond_3c
    :goto_14
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    const/16 v1, 0x1e

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v3, v2, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v3, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v8, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v8, :cond_3d

    if-eqz v10, :cond_3d

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v13

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0mXk;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v1, LX/0roY;

    invoke-direct {v1, v7, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v9, LX/0NOQ;

    move-object v11, v8

    move-object v12, v1

    move-object v15, v2

    move/from16 v16, v17

    invoke-direct/range {v9 .. v16}, LX/0NOQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v9, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3d
    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    const/16 v1, 0x18

    new-instance v0, LX/046O;

    invoke-direct {v0, v5, v3, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0U7w;->A04(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v11

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    new-instance v0, LX/0rmq;

    move-object v7, v0

    move-object v9, v3

    move-object v10, v2

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0rmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v5, v7, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v8

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v7, v0, LX/0muK;->A0H:LX/1aYm;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v6, v0, LX/0mUk;->A0C:LX/1aYm;

    const/16 v0, 0xa

    new-instance v5, LX/0qbi;

    invoke-direct {v5, v3, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0sBe;

    invoke-direct {v4, v3, v0}, LX/0sBe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0sPl;

    invoke-direct {v0, v3, v1}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0Hor;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0N7q;

    move-object v10, v8

    move-object v11, v2

    move-object v12, v5

    move-object v13, v7

    move/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/0N7q;-><init>(LX/0Hor;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;I)V

    invoke-virtual {v0, v9}, LX/0sPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/0N7q;

    move-object v9, v2

    move-object v10, v5

    move-object v11, v6

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/0N7q;-><init>(LX/0Hor;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aYm;I)V

    invoke-virtual {v0, v7}, LX/0sPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v0, v0, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VYO;->A02:LX/0VYO;

    if-ne v1, v0, :cond_3e

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    sget-object v0, LX/0evT;->A00:LX/0evT;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_47

    new-instance v0, LX/0qKs;

    invoke-direct {v0, v3}, LX/0qKs;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :goto_15
    check-cast v0, Ljava/lang/Runnable;

    :goto_16
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    invoke-static {v3}, LX/0SS3;->A0H(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0jPF;

    move-result-object v4

    instance-of v1, v4, LX/0eWK;

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    check-cast v4, LX/0eWK;

    if-eqz v4, :cond_3f

    iget-object v0, v4, LX/0eWK;->A04:LX/0jiq;

    :cond_3f
    instance-of v0, v0, LX/0eJm;

    if-eqz v0, :cond_40

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    sget-object v0, LX/0etu;->A00:LX/0etu;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_47

    new-instance v0, LX/0qKt;

    invoke-direct {v0, v3}, LX/0qKt;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_15

    :cond_40
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    const-string v0, "fonts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    sget-object v0, LX/0euY;->A00:LX/0euY;

    invoke-virtual {v1, v0}, LX/0Y6u;->A1d(LX/0hKC;)V

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v2

    sget-object v1, LX/0NxI;->A0T:LX/0NxI;

    new-instance v0, LX/0lP7;

    invoke-direct {v0, v1}, LX/0lP7;-><init>(LX/0NxI;)V

    invoke-virtual {v2, v0}, LX/0Y6u;->A1h(LX/0lP7;)V

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_47

    new-instance v0, LX/0qKv;

    invoke-direct {v0, v3}, LX/0qKv;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_15

    :cond_41
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_47

    new-instance v0, LX/0qKy;

    invoke-direct {v0, v3}, LX/0qKy;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_16

    :cond_42
    if-eqz v7, :cond_43

    check-cast v8, LX/0eWj;

    iget-boolean v7, v8, LX/0eWj;->A0D:Z

    goto/16 :goto_13

    :cond_43
    iget-boolean v7, v8, LX/0jPF;->A08:Z

    goto/16 :goto_13

    :cond_44
    if-eqz v7, :cond_45

    move-object v0, v8

    check-cast v0, LX/0eWj;

    iget-boolean v13, v0, LX/0eWj;->A0A:Z

    goto/16 :goto_12

    :cond_45
    iget-boolean v13, v8, LX/0jPF;->A06:Z

    goto/16 :goto_12

    :cond_46
    invoke-virtual {v3, v4, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_47
    return-void
.end method
