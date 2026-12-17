.class public final Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0tED;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0rpM;
.implements LX/0SiI;
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/0o5E;

.field public A06:LX/0qNX;

.field public A07:LX/0epU;

.field public A08:LX/0fXL;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:LX/0hjE;

.field public A0F:LX/08tr;

.field public A0G:LX/09OS;

.field public A0H:LX/03p2;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/List;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/02qn;

.field public final A0P:LX/02qn;

.field public final A0Q:LX/02qn;

.field public final A0R:LX/06yU;

.field public final A0S:LX/06fZ;

.field public final A0T:LX/0rbt;

.field public contentContainer:Landroid/view/ViewGroup;

.field public endScreen:Landroid/view/ViewGroup;

.field public endScreenViewStub:Landroid/view/ViewStub;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public navbarController:LX/0jCs;

.field public retryView:Landroid/view/ViewGroup;

.field public retryViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/06fZ;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0T:LX/0rbt;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    new-instance v0, LX/06yU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/06yU;

    const/16 v1, 0x21

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/02qn;

    const/16 v1, 0x23

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/02qn;

    const/16 v1, 0x22

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/02qn;

    const/4 v0, 0x6

    new-instance v4, LX/0F0D;

    invoke-direct {v4, p0, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe8

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x694

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/0VUU;

    return-void
.end method

.method public static final A01(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "surveyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "extraDataToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0kB1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0fgc;->A00(LX/08Ux;LX/02IZ;I)V

    return-void
.end method

.method public static final A02(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 6

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x24acd4cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0epU;->A01:LX/0kuU;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0kuU;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreen:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreenViewStub:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_1
    iput-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreen:Landroid/view/ViewGroup;

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x11a967dd

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0q6E;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, LX/0f9B;

    iget-object v0, v5, LX/0kuU;->A00:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0kCz;->A00(Lcom/instagram/netego/model/SimpleActionDictIntf;)LX/0byH;

    move-result-object v0

    new-instance v2, LX/05C7;

    invoke-direct {v2, v0}, LX/05C7;-><init>(LX/0byH;)V

    new-instance v1, LX/0Bmm;

    invoke-direct {v1}, LX/0Bmm;-><init>()V

    invoke-static {p0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v0

    invoke-static {p0, v1, v2, v3, v0}, LX/0q6E;->A01(LX/0C6e;LX/0Bmm;LX/05C7;LX/0f9B;LX/0VUU;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    const-string v0, "simpleActionDict"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AyE()LX/01sB;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01sB;->A1H()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    const-string v4, "adapter"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0fXL;->A05:LX/0lHz;

    iget-boolean v0, v3, LX/0lHz;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0fXL;->A04:LX/0iWM;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0iWM;->A04:LX/0GnA;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v5, LX/0fXL;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0lHz;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0lHz;->A00(I)V

    iput-boolean v0, v3, LX/0lHz;->A05:Z

    iput-boolean v0, v3, LX/0lHz;->A04:Z

    iput v0, v3, LX/0lHz;->A00:I

    iput v0, v3, LX/0lHz;->A02:I

    iput-boolean v0, v3, LX/0lHz;->A06:Z

    iput-boolean v0, v3, LX/0lHz;->A07:Z

    iget-object v0, v5, LX/0fXL;->A02:LX/07Hm;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    invoke-static {v5}, LX/0fXL;->A00(LX/0fXL;)V

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:Ljava/util/List;

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:LX/03p2;

    const-string v2, "feedVideoModule"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0C()LX/06rS;

    move-result-object v1

    sget-object v0, LX/06rS;->A05:LX/06rS;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06rS;->A07:LX/06rS;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06rS;->A06:LX/06rS;

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:LX/03p2;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x39

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p2;->A0c(Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuf;

    iget-object v0, v0, LX/0kuf;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/0fXL;->A0G(Ljava/util/List;)V

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 9

    const-string v0, "auto_exit_after_completion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "done_button"

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "extraDataToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "extra_data_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "surveyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string/jumbo v0, "trackingToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "parentMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0T:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0kg5;->A00(LX/0epU;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "exit_event"

    invoke-static {p0, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iput-object v7, v0, LX/03Cj;->A23:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/03Cj;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mby;->HGR(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, p0, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v1}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    :cond_6
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3f7

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0hlb;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v8, :cond_a

    const-string v1, "Unable to log survey completion event ig_survey_completion due to Base event fields not initialized from initial impression"

    :goto_0
    const/16 v0, 0x850

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/00iv;->A03(Landroidx/fragment/app/Fragment;)V

    iget v0, p0, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    if-eqz v8, :cond_7

    const/4 v5, -0x1

    :cond_7
    invoke-virtual {v1, v0, v5, v3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_8
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/0hjE;

    if-eqz v1, :cond_b

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "close_button"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "back_button"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    if-eqz v0, :cond_b

    :cond_9
    iget-object v2, v1, LX/0hjE;->A00:LX/0HGE;

    if-eqz v2, :cond_b

    const/16 v1, 0x37

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HGE;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const-string v1, "Unable to log survey exit event ig_survey_exit due to Base event fields not initialized from initial impression"

    goto :goto_0

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final A0c(LX/04nw;LX/0aun;Ljava/util/List;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fXL;->A05:LX/0lHz;

    iput-boolean v9, v0, LX/0lHz;->A06:Z

    const/16 v0, 0x4d7

    const/16 v6, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, p0, v1}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, p0, v2, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v5

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0T:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TWT;

    move-object/from16 v7, p2

    invoke-interface {v7}, LX/0aun;->Cw3()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0nty;

    invoke-direct {v0, p0, v9}, LX/0nty;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v10}, LX/0ClV;-><init>(I)V

    iput-object v0, v5, LX/06zL;->A08:LX/0qxg;

    invoke-static {v7, v5, v10}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A04:LX/024I;

    invoke-virtual {v5}, LX/06zL;->A00()LX/0CmS;

    move-result-object v2

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07qZ;->A1S:LX/07qZ;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/0CmR;

    move-object v4, p1

    move-object/from16 v7, p3

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2, v0, v3}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0jCs;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0jCs;->A01(Landroid/content/Context;LX/01sB;)V

    :cond_0
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0jCs;

    if-eqz v6, :cond_7

    iget-object v1, v4, LX/0epU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v8, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    iget-boolean v2, v4, LX/0epU;->A07:Z

    iget-boolean v7, v4, LX/0epU;->A08:Z

    const/4 v5, 0x0

    iget-object v0, v6, LX/0jCs;->A02:Landroid/widget/TextView;

    const-string v3, "pageTitle"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0jCs;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v0

    invoke-static {v1, v0}, LX/01yH;->A03(Landroid/view/View;I)V

    if-nez v2, :cond_6

    iget-object v2, v6, LX/0jCs;->A02:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, LX/0jCs;->A00:Landroid/content/res/Resources;

    const v0, 0x7f0700b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    if-eqz v8, :cond_9

    const v2, 0x7f133919

    const/16 v1, 0x25

    :goto_0
    new-instance v0, LX/0meh;

    invoke-direct {v0, v6, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_7
    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0jCs;

    if-eqz v3, :cond_8

    iget v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    iget v1, v4, LX/0epU;->A00:I

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jCs;->A00(III)V

    :cond_8
    return-void

    :cond_9
    if-eqz v7, :cond_7

    const v2, 0x7f13849a

    const/16 v1, 0x26

    goto :goto_0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FEA()V
    .locals 1

    const-string v0, "close_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FED()V
    .locals 1

    const-string v0, "done_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FEq()V
    .locals 9

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0qNX;

    const-string v3, "surveyType"

    const-string v8, "Required value was null."

    if-eqz v7, :cond_a

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0o5E;

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0qNX;->A04:LX/0gxh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, -0x427e4498

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/0epU;->A04:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0kg5;->A00(LX/0epU;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "skip_question"

    invoke-static {p0, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Mby;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mby;->HV0(Ljava/lang/String;)LX/08Gd;

    move-result-object v1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-interface {v1, v0}, LX/0Mce;->HOI(LX/03wN;)LX/08Gd;

    move-result-object v0

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v1

    invoke-interface {v0}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v6, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0o5E;

    if-eqz v5, :cond_6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0qNX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0qNX;->A04:LX/0gxh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0fXL;->A05:LX/0lHz;

    invoke-virtual {v5}, LX/0o5E;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v5, v1}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v3, v1}, LX/0lHz;->A00(I)V

    invoke-static {v6}, LX/0fXL;->A00(LX/0fXL;)V

    return-void

    :cond_5
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/0epU;->A04:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v6, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0kg5;->A00(LX/0epU;I)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v1, v3

    iget-wide v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v1, v3

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xcd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mby;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-interface {v1, v0}, LX/0Mce;->HOI(LX/03wN;)LX/08Gd;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_c
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FYU(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0o5E;

    check-cast p2, LX/0lHz;

    invoke-static {p1, p2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0epU;->A06:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/0epU;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "surveyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuf;

    iget-object v3, v0, LX/0kuf;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget v2, p2, LX/0lHz;->A01:I

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v7

    const-string v1, "partial"

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v0, "response"

    invoke-static {p0, v0}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Cj;->HSW(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Mby;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mby;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mby;->HV1(I)LX/08Gd;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const-string v1, "question_id"

    invoke-virtual {v3}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v3}, LX/0qNX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v5}, LX/0Mby;->HZx(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-interface {v1, v0}, LX/0Mce;->HOI(LX/03wN;)LX/08Gd;

    move-result-object v0

    invoke-static {v7, v0}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0o5E;

    const-string v3, "GenericSurveyFragment"

    if-eqz v1, :cond_3

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v0, p2, LX/0lHz;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1, v0}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0qNX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to log survey response event ig_survey_response due to empty rapid feedback logger responses, using old survey response format"

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0lHz;->A01:I

    invoke-virtual {p1, v0}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v2

    iget v0, p2, LX/0lHz;->A01:I

    invoke-virtual {p1, v0}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v0

    invoke-virtual {v0}, LX/0qNX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3f7

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0hlb;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hlb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v1, "Unable to log survey response event ig_survey_response due to Base event fields not initialized from initial impression"

    const/16 v0, 0x850

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hlb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_survey_response_debug"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Unable to log survey response debug event ig_survey_response_debug due to empty list of responses"

    invoke-static {v4, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0o5E;

    if-nez v0, :cond_4

    const-string v0, "Unable to log survey response event ig_survey_response due to currentSurveyQuestionModule being null"

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "question_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FYW(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v9, p2

    check-cast p1, LX/0o5E;

    check-cast v9, LX/0lHz;

    invoke-static {p1, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_14

    iget-object v11, v0, LX/0epU;->A04:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0L:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kuf;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v1, v9, LX/0lHz;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/04Dg;->A9M:LX/04Dh;

    iget-boolean v0, v9, LX/0lHz;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9N:LX/04Dh;

    iget-boolean v0, v9, LX/0lHz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9L:LX/04Dh;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fXL;->A04:LX/0iWM;

    iget-object v0, v0, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A0K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9O:LX/04Dh;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0fXL;->A04:LX/0iWM;

    iget-object v0, v0, LX/0iWM;->A04:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9P:LX/04Dh;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0fXL;->A04:LX/0iWM;

    iget-object v0, v0, LX/0iWM;->A04:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A9Q:LX/04Dh;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0fXL;->A04:LX/0iWM;

    iget-object v0, v0, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v0}, LX/0GnA;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    iget-object v10, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v10, :cond_5

    const-string v0, "surveyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, v5, LX/0kuf;->A00:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0epU;->A06:Ljava/util/List;

    if-eqz v1, :cond_10

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kuf;

    iget-object v0, v0, LX/0kuf;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0peS;

    invoke-static {v5}, LX/0lyx;->A02(LX/0peS;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-static {v5}, LX/0lyx;->A01(LX/0peS;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v0, v5

    iget-wide v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v0, v5

    iget v9, v9, LX/0lHz;->A02:I

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v5

    const-string v12, "finished"

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    const-string v6, "response"

    invoke-static {p0, v6}, LX/0D79;->A0d(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/03Cj;->HZv(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    invoke-interface {v6, v12}, LX/0Mby;->HSW(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    invoke-interface {v6, v10}, LX/0Mby;->Ha0(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    invoke-interface {v6, v7}, LX/0Mby;->HSU(Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/03Cj;

    iput-object v8, v6, LX/03Cj;->A1d:Ljava/lang/String;

    invoke-interface {v7, v0, v1}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0Mby;->HV1(I)LX/08Gd;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {p1}, LX/0o5E;->A00()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_a

    invoke-virtual {p1, v8}, LX/0o5E;->A01(I)LX/0qNX;

    move-result-object v7

    new-instance v6, LX/03wN;

    invoke-direct {v6}, LX/03wN;-><init>()V

    const-string v1, "question_id"

    invoke-virtual {v7}, LX/0qNX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-virtual {v7}, LX/0qNX;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v11, v10}, LX/0Mby;->HZx(Ljava/util/List;)LX/08Gd;

    move-result-object v1

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-interface {v1, v0}, LX/0Mce;->HOI(LX/03wN;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mby;->HZz(LX/03wN;)LX/08Gd;

    move-result-object v0

    invoke-static {v5, v0}, LX/0E7E;->A1J(LX/07Dc;LX/08Gd;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0epU;->A01:LX/0kuU;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0kuU;->A01:Ljava/lang/Integer;

    :cond_b
    if-eq v1, v0, :cond_c

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v3, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-lt v1, v0, :cond_c

    const-string v0, "auto_exit_after_completion"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_c
    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_d
    move-object v2, v0

    goto :goto_2

    :cond_e
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fvu()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/07uy;->A0K(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final G57(LX/0o5E;LX/0qNX;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0qNX;

    iput-object p1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05:LX/0o5E;

    return-void
.end method

.method public final G58(Ljava/lang/String;I)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v4, p0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A01:J

    sget-object v2, LX/0mLy;->A00:LX/0mLy;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0T:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0epU;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A00:I

    invoke-static {v1, v0}, LX/0kg5;->A00(LX/0epU;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move-object v7, p1

    move v8, p2

    invoke-virtual/range {v2 .. v8}, LX/0mLy;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJN(LX/0Bmm;LX/05C7;)V
    .locals 5

    invoke-virtual {p2}, LX/05C7;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bake_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0e()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    invoke-direct {v2}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AdBakeOffFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "surveyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A06:LX/0qNX;

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0qNX;->A01:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x46f47377

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0x50fb9758

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A03:J

    const v0, -0x21e3b0f5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x4a3b9124

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02:J

    const v0, 0x48940019

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    const-string v0, "back_button"

    invoke-direct {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A05(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07sW;->A0m()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 76

    const v0, 0x7a1cc91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "GenericSurveyFragment.SURVEY_TYPE"

    const-string v7, ""

    invoke-static {v2, v1, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A09:Ljava/lang/String;

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    move-object/from16 v75, v1

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0T:LX/0rbt;

    move-object/from16 v39, v1

    const/4 v1, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/06fE;

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v39

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v11

    invoke-direct/range {v16 .. v28}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06eK;

    const/16 v30, 0x1

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fXL;

    invoke-direct {v6}, LX/08Kc;-><init>()V

    iget-object v5, v13, LX/06fE;->A04:LX/0Mar;

    iput-object v5, v6, LX/0fXL;->A03:LX/0Mar;

    iget-object v8, v13, LX/06fE;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0fXL;->A00:Landroid/content/Context;

    iget-object v4, v13, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0fXL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0iWM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0iWM;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0iWM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0iWM;->A02:LX/0Mar;

    new-instance v9, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v9, v8, v1, v11}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v9, v2, LX/0iWM;->A03:LX/0qVc;

    new-instance v10, LX/010x;

    invoke-direct {v10, v4, v5, v1, v1}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    new-instance v24, LX/0ogn;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    const-string v25, "genericsurvey"

    sget-object v23, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v9, LX/0GnA;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v25}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v9, v2, LX/0iWM;->A04:LX/0GnA;

    invoke-virtual {v9}, LX/0GnA;->A05()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0fXL;->A04:LX/0iWM;

    new-instance v24, LX/06xT;

    move-object/from16 v28, v24

    move/from16 v29, v11

    move/from16 v31, v11

    move/from16 v32, v30

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v30

    move/from16 v38, v11

    invoke-direct/range {v28 .. v38}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v12, v8, v4}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v27

    invoke-static {v4}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v20

    new-instance v9, LX/06xU;

    invoke-direct {v9, v1, v1, v1, v1}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, LX/06xV;

    invoke-direct {v8, v1, v1, v1}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/08mU;

    move-object/from16 v16, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    invoke-direct/range {v16 .. v29}, LX/08mU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/02nW;LX/06fE;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Integer;Z)V

    iput-object v10, v6, LX/0fXL;->A06:LX/08mU;

    new-instance v9, LX/0k2H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0k2H;->A01:LX/0tED;

    iput-object v4, v9, LX/0k2H;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0fXL;->A0A:LX/0k2H;

    new-instance v8, LX/0k40;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0k40;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0k40;->A01:LX/0Mar;

    iput-object v0, v8, LX/0k40;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iput-object v2, v8, LX/0k40;->A02:LX/0iWM;

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x8103f4000010a0L

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v8, LX/0k40;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0fXL;->A0B:LX/0k40;

    new-instance v3, LX/0k30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0k30;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0k30;->A00:LX/0C6e;

    iput-object v0, v3, LX/0k30;->A02:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0fXL;->A08:LX/0k30;

    new-instance v2, LX/0k2E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0k2E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0k2E;->A00:LX/0C6e;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0fXL;->A09:LX/0k2E;

    new-instance v4, LX/0k0w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0k0w;->A00:LX/0C6e;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0fXL;->A07:LX/0k0w;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v6, LX/0fXL;->A0D:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v6, LX/0fXL;->A0C:Ljava/util/List;

    new-instance v5, LX/07Hm;

    invoke-direct {v5}, LX/07Hm;-><init>()V

    iput-object v5, v6, LX/0fXL;->A02:LX/07Hm;

    new-instance v5, LX/0lHz;

    invoke-direct {v5}, LX/0lHz;-><init>()V

    iput-object v5, v6, LX/0fXL;->A05:LX/0lHz;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v9

    filled-new-array/range {v16 .. v21}, [LX/0Lzf;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "GenericSurveyFragment.EXTRA_DATA_TOKEN"

    invoke-static {v3, v2, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "GenericSurveyFragment.ARGUMENTS_TRACKING_TOKEN"

    invoke-static {v3, v2, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "GenericSurveyFragment.ARGUMENTS_PARENT_MEDIA_ID"

    invoke-static {v3, v2, v7}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0J:Ljava/lang/String;

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static/range {v75 .. v75}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    if-eqz v2, :cond_0

    const-class v3, LX/00B7;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/02qn;

    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :goto_0
    invoke-static/range {v75 .. v75}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    const-class v3, LX/048d;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/02qn;

    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v75 .. v75}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v4

    const/16 v6, 0x7c

    new-instance v2, LX/01xO;

    move-object v5, v1

    move v7, v11

    move v8, v11

    move v9, v11

    invoke-direct/range {v2 .. v9}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v5

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    const-string v17, "adapter"

    if-nez v2, :cond_1

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-class v3, LX/0ChK;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/02qn;

    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v6

    iget-object v9, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/06fZ;

    new-instance v8, LX/06sL;

    move-object v2, v8

    move-object v3, v0

    move-object v4, v9

    invoke-direct/range {v2 .. v7}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v3, :cond_2

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/03p2;

    invoke-direct {v2, v5, v4, v0, v3}, LX/03p2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aHv;)V

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:LX/03p2;

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v2, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    new-instance v3, LX/07cY;

    invoke-direct {v3, v4, v0, v1, v2}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v2, :cond_4

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v71

    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v72

    new-instance v68, LX/07cT;

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move/from16 v73, v11

    invoke-direct/range {v68 .. v73}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v71

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v70

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v2, :cond_5

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v74

    new-instance v69, LX/07dM;

    move-object/from16 v72, v0

    move-object/from16 v73, v1

    invoke-direct/range {v69 .. v74}, LX/07dM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V

    new-instance v16, LX/06uV;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0V46;

    invoke-direct {v2, v3}, LX/0V46;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    new-instance v6, LX/06uQ;

    invoke-direct {v6, v4, v2}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v2

    invoke-static {v1, v2, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/08tr;

    sget-object v18, LX/00X5;->A08:LX/00X6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/08tr;

    const-string/jumbo v7, "viewpointManager"

    if-nez v2, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v29

    sget-object v23, LX/00lZ;->A0H:LX/00lZ;

    new-instance v2, LX/0Jj2;

    invoke-direct {v2}, LX/0Jj2;-><init>()V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v39

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    invoke-virtual/range {v18 .. v34}, LX/00X6;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06fC;LX/0rbt;LX/0Eym;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/1aXn;LX/1aXn;)LX/00X5;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v20

    iget-object v3, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v3, :cond_7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:LX/03p2;

    const-string v10, "feedVideoModule"

    if-nez v2, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v51

    invoke-static/range {v68 .. v68}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v53

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v5, LX/06uZ;

    invoke-direct {v5, v4, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    iget-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/08tr;

    if-nez v2, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0R:LX/06yU;

    invoke-static/range {v23 .. v23}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v7, 0x11

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v50

    invoke-static/range {v69 .. v69}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v54

    invoke-static {v6}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v55

    invoke-static/range {v16 .. v16}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v30

    new-instance v33, LX/06uX;

    move-object/from16 v21, v33

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v39

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v21 .. v30}, LX/06uX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v56

    invoke-static {v14}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v57

    new-instance v2, LX/0BpX;

    invoke-direct {v2}, LX/0BpX;-><init>()V

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v59

    sget-object v44, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0gyu;

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v35, v39

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v52, v1

    move-object/from16 v58, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move/from16 v65, v11

    move/from16 v66, v11

    move/from16 v67, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v67}, LX/015K;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06yU;LX/06fE;LX/0Mar;LX/06tX;LX/07Qj;LX/06fC;LX/0Shs;LX/11ye;LX/11ye;LX/06uS;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/08Ve;LX/0Ijk;LX/0TkQ;LX/06sL;LX/06yV;LX/06zE;LX/06uQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v3, v2, LX/0gyu;->A00:LX/0fXL;

    const/16 v3, 0x692

    invoke-static {v2, v3}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v2, LX/0gyu;->A01:LX/0VUU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v3, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v3, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v23

    new-instance v3, LX/06uE;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    iget-object v4, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0H:LX/03p2;

    if-nez v4, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v4

    iput-object v4, v3, LX/06uE;->A0P:LX/0VUU;

    invoke-static/range {v68 .. v68}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v4

    iput-object v4, v3, LX/06uE;->A0R:LX/0VUU;

    iput-object v8, v3, LX/06uE;->A0A:LX/06sL;

    invoke-static/range {v69 .. v69}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v4

    iput-object v4, v3, LX/06uE;->A0X:LX/0VUU;

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v3, LX/06uE;->A0J:LX/0VUU;

    invoke-static {v6}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v3, LX/06uE;->A0M:LX/0VUU;

    invoke-static/range {v16 .. v16}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v2

    iput-object v2, v3, LX/06uE;->A0V:LX/0VUU;

    new-instance v2, LX/06uO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06uE;->A09:LX/06uO;

    invoke-virtual {v3}, LX/06uE;->A00()LX/06uj;

    move-result-object v5

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v3, LX/0GZH;

    invoke-direct {v3, v0, v2}, LX/0GZH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09OS;

    invoke-direct {v2, v4, v3, v11, v11}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v2, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/09OS;

    invoke-static/range {v75 .. v75}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v2, LX/06qL;

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v18 .. v25}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0G:LX/09OS;

    if-nez v1, :cond_c

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v0, v2}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v0, v5}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v9, v5}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "GenericSurveyFragment.ARGUMENTS_BLOKS_GENERIC_SURVEY_DELEGATE_KEY"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v1, LX/0hjE;

    invoke-static {v1, v2}, LX/0USG;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hjE;

    iput-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0E:LX/0hjE;

    :cond_e
    invoke-static {v0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A01(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    iget-object v1, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    const v0, 0x2ea5cbd8

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x1da7ffc9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/0roj;

    invoke-interface {v0, v1}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, 0x7f0e0620

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22ab

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b4067

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->endScreenViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b4074

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->retryViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b0ebe

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b2499

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0jCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jCs;->A03:LX/0rpM;

    iput-object v0, v1, LX/0jCs;->A00:Landroid/content/res/Resources;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->navbarController:LX/0jCs;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x28d0d275

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x6c22cc49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0N:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/00B7;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0Q:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/048d;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x734b18f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/0ChK;

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0O:LX/02qn;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x3b2b6c88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/0roj;

    invoke-interface {v0, v1}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, 0x9809b86

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x699f2de6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x6fb7dcd6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x106d1132

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x3d523c76

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onResume()V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0D:I

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sW;->A0l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0poO;

    invoke-direct {v0, v1, p0, v2}, LX/0poO;-><init>(Landroid/view/ViewGroup;Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;LX/07sW;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A04(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0A:Z

    :cond_1
    const v0, 0x214bc0d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x68966b46

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x267f7d1a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, 0x4efebc17    # 2.1368698E9f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0fXL;->A0E:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0mKg;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0pdc;

    invoke-direct {v2, p0}, LX/0pdc;-><init>(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const v0, -0x39e7fbbd

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0mKg;->A02(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fXL;->A0E:Z

    :cond_4
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x20e821b5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A08:LX/0fXL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0fXL;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0S:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, -0xf4e4bbf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0F:LX/08tr;

    if-nez v3, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    new-array v0, v0, [LX/02nB;

    invoke-virtual {v3, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0C:Z

    invoke-static {v0}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, -0x1719068

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, p0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A02(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    return-void

    :cond_2
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method
