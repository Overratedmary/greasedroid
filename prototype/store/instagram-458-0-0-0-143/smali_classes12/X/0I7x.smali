.class public final LX/0I7x;
.super LX/0G3y;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateStoryAudiencePickerFragment"


# instance fields
.field public A00:LX/0hGs;

.field public A01:LX/0Dp6;

.field public A02:LX/0W6g;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PrivateStoryAudiencePickerFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0I7x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0G3y;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I7x;->A08:LX/0VUU;

    sget-object v0, LX/0hGs;->A0Q:LX/0hGs;

    iput-object v0, p0, LX/0I7x;->A00:LX/0hGs;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0I7x;->A03:Ljava/util/List;

    sget-object v0, LX/0Dp6;->A04:LX/0Dp6;

    iput-object v0, p0, LX/0I7x;->A01:LX/0Dp6;

    const/4 v1, 0x6

    new-instance v0, LX/0S9K;

    invoke-direct {v0, p0, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0I7x;->A07:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I7x;->A06:LX/0VUU;

    const-string v0, "audience_selection"

    iput-object v0, p0, LX/0I7x;->A05:Ljava/lang/String;

    return-void
.end method

.method private final A05(I)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f1349f2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/027a;

    invoke-direct {v0, v1}, LX/027a;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v0, v2}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A06(LX/0I7x;)V
    .locals 6

    const/16 v0, 0x33a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0I7x;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0DLX;->A01(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0eAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eAS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "private_story_audience_member_count"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLH;->A01(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0I7x;->A08:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {p1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    iget-boolean v0, v0, LX/0QZW;->A01:Z

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2, p2, v1, v8, v0}, LX/0PM5;->A04(LX/0PK8;Ljava/lang/Integer;ZZ)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-static {p0}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A15(I)V

    iget-object v0, p0, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, p0, LX/0I7x;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0I7x;->A00:LX/0hGs;

    iget-object v6, v0, LX/0hGs;->A00:Ljava/lang/String;

    iget-object v2, p2, LX/0PK8;->A02:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x6c596e9

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v4, LX/0HM4;

    invoke-direct {v4, v0, v1, v8}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "module"

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "source"

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_2

    const-string v0, "stories/private_stories/add_member/"

    :goto_0
    invoke-static {v9}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v4, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    const-string v0, "stories/private_stories/remove_member/"

    goto :goto_0
.end method

.method public final A0K()V
    .locals 8

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/02QM;->A06:LX/02QM;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    iget-object v1, p0, LX/0I7x;->A02:LX/0W6g;

    if-nez v1, :cond_0

    const-string v0, "suggestedUsersPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-object v1, p0, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81046a00001296L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v7, v0, v1}, LX/0L3U;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0GYe;->A00(LX/02IZ;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f132099

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v0, p0, LX/0I7x;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081717

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f133919

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_0
    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 14

    iget-object v1, p0, LX/0I7x;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v12}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x33a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0I7x;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v7, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v8, v7, LX/0PM5;->A03:Ljava/util/Set;

    const/4 v4, 0x0

    invoke-static {v8}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v10, p0, LX/0I7x;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0I7x;->A00:LX/0hGs;

    iget-object v9, v0, LX/0hGs;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v3, v0, LX/0PK8;->A02:LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x45f3b0c4

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DZC;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0PK8;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    new-instance v6, LX/0HM4;

    invoke-direct {v6, v0, v3, v4}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "module"

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v4, "source"

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string v3, "stories/private_stories/bulk_update_members/"

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v3, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_user_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v9}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    iput-object v6, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v7}, LX/0PM5;->A03()V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v7, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-static {p0}, LX/0PM5;->A00(LX/0G3y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A15(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I7x;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I7x;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0I7x;->A06(LX/0I7x;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x1b73fdee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0I7x;->A08:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I7x;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0hGs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hGs;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0hGs;->A0Q:LX/0hGs;

    :cond_1
    iput-object v1, p0, LX/0I7x;->A00:LX/0hGs;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    new-instance v2, LX/0QpI;

    invoke-direct {v2, p0, v0}, LX/0QpI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0W6g;

    invoke-direct {v0, p0, v1, v2}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v0, p0, LX/0I7x;->A02:LX/0W6g;

    const v0, 0x4cb91653    # 9.7039E7f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v4, v0}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v3, LX/0I7x;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17ea74c7

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b0395

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const/16 v11, 0x33a

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v3, LX/0I7x;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v10, v3, LX/0I7x;->A00:LX/0hGs;

    sget-object v0, LX/0hGs;->A0O:LX/0hGs;

    const/4 v9, 0x1

    if-eq v10, v0, :cond_1

    sget-object v0, LX/0hGs;->A0P:LX/0hGs;

    const/4 v8, 0x0

    if-ne v10, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    sget-object v0, LX/0hGs;->A0M:LX/0hGs;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0hGs;->A0G:LX/0hGs;

    if-eq v10, v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    if-eqz v8, :cond_5

    const v0, 0x7f136e04

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    const v0, 0x4523d351

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b13cb

    invoke-static {v4, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v7

    const v0, 0x7f133919

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v6, 0x695169d1

    const/4 v0, 0x1

    invoke-static {v7, v6, v0}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x15

    invoke-static {v7, v3, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0I7x;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/16 v6, 0x8

    :cond_4
    const v0, -0x58ef0e7e

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f132099

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f136e05

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v3, LX/0I7x;->A02:LX/0W6g;

    const-string v6, "suggestedUsersPaginationHelper"

    if-nez v0, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v6, :cond_6

    const v0, 0x7f1386f3

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_7

    const v0, 0x7f130b74

    invoke-direct {v3, v0}, LX/0I7x;->A05(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x16

    :goto_2
    invoke-static {v7, v3, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const v0, 0x7f13209c

    invoke-direct {v3, v0}, LX/0I7x;->A05(I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x17

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v3}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-boolean v0, v3, LX/0I7x;->A04:Z

    const v16, 0x7f081384

    new-instance v12, LX/0N94;

    move/from16 v17, v5

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v12, v1, LX/0GVY;->A00:LX/0N94;

    invoke-virtual {v3}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v3, LX/0I7x;->A02:LX/0W6g;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v1, LX/0GVY;->A01:LX/0W6g;

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v0, 0x33b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-static {v0, v2}, LX/0G3y;->A04(LX/0QZW;LX/0VUU;)V

    invoke-static {v4}, LX/0G3y;->A01(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SqM;

    invoke-direct {v0, v3, v1}, LX/0SqM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    invoke-virtual {v3}, LX/0I7x;->A0K()V

    return-void
.end method
