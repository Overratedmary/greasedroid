.class public final LX/0I8A;
.super LX/0G3y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryViewNotifyPickerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public A02:LX/0KFv;

.field public A03:Ljava/util/Set;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0aHq;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0Mrx;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0G3y;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    const/16 v0, 0xd08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A0F:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v4, LX/0J5R;

    invoke-direct {v4, p0, v0}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A0D:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0I8A;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0QMO;

    invoke-direct {v0, p0, v1}, LX/0QMO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I8A;->A0E:LX/0Mrx;

    const/16 v1, 0xe

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0TSv;

    invoke-direct {v0, p0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A05(LX/0I8A;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const/16 v0, 0xc38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "story_viewer_overflow"

    return-object v0

    :cond_0
    const-string v0, "composer_settings"

    return-object v0
.end method

.method public static final A06(LX/0I8A;)V
    .locals 1

    iget-object v0, p0, LX/0I8A;->A02:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0I8A;->A02:LX/0KFv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I8A;->A05:Z

    return-void
.end method

.method public static final A07(LX/0I8A;)V
    .locals 9

    iget-boolean v0, p0, LX/0I8A;->A09:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0I8A;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    const/16 v0, 0xc38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v5, 0x1

    if-eqz v7, :cond_7

    iget-object v4, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v3, v4, LX/0PM5;->A03:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    iput-boolean v5, p0, LX/0I8A;->A09:Z

    :goto_1
    invoke-static {p0}, LX/0I8A;->A08(LX/0I8A;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0PM5;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_4
    check-cast v6, LX/0PK8;

    if-eqz v6, :cond_1

    iput-boolean v5, p0, LX/0I8A;->A09:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0, v5, v2}, LX/0PM5;->A04(LX/0PK8;Ljava/lang/Integer;ZZ)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A14(I)V

    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iput-boolean v5, p0, LX/0I8A;->A09:Z

    return-void

    :cond_8
    move-object v7, v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/0I8A;)V
    .locals 2

    iget-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, LX/0I8A;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I8A;->A08:Z

    iget-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VrM;

    const/16 v0, 0x18f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VrM;->A00(LX/0VrM;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I8A;->A08:Z

    return-void
.end method

.method public static final A09(LX/0I8A;)V
    .locals 4

    iget-object v0, p0, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v1, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jhp;

    instance-of v0, v2, LX/0dlV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, LX/0dlV;

    iget p0, v2, LX/0dlV;->A00:I

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "initial_member_count"

    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "candidates_loaded"

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0dlW;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "candidates_load_failed"

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 4

    invoke-static {p2, p1}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {p0}, LX/0I8A;->A08(LX/0I8A;)V

    const v1, 0x7f1376f7

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0G3y;->A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V

    iget-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VrM;

    if-nez v3, :cond_3

    const/16 v0, 0x18f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, v1, LX/0P1p;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P1p;->A00:I

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "user_added"

    :goto_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A14(I)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    iget-boolean v0, v0, LX/0QZW;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-virtual {v0}, LX/0QZW;->A02()V

    :goto_1
    invoke-static {p0}, LX/0I8A;->A08(LX/0I8A;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x18fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, v1, LX/0P1p;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P1p;->A01:I

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "user_removed"

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1376f9

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/01sB;->A1t(Ljava/lang/String;)V

    const v0, 0x7f130c08

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 4

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VrM;

    const/16 v0, 0x18f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    iget-object v3, p0, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v3}, LX/0PM5;->A03()V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v2, v3, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v2}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PM5;->A02(LX/0GVY;LX/0PM5;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A14(I)V

    invoke-static {p0}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-static {p0}, LX/0I8A;->A08(LX/0I8A;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I8A;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x451cb10b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-virtual {v6}, LX/0G3y;->A0I()Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v6, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const v0, 0x7f1376f8

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1376f6

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    new-instance v3, LX/0GVY;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move/from16 v16, v15

    invoke-direct/range {v3 .. v16}, LX/0GVY;-><init>(Landroid/content/Context;LX/0C6e;LX/0G3y;LX/0G3y;LX/0WpN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iput-object v3, v6, LX/0G3y;->A00:LX/0GVY;

    const v0, 0x7f0e095f

    move-object/from16 v3, p2

    invoke-virtual {v1, v0, v3, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5f2556ea

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x6a9ba477

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0P1p;->A01(LX/0P1p;J)V

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "editor_dismissed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0I8A;->A06(LX/0I8A;)V

    iget-object v1, p0, LX/0I8A;->A07:LX/0aHq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0I8A;->A0E:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0I8A;->A07:LX/0aHq;

    iput-object v0, p0, LX/0I8A;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x27575be9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x72ae2603

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0I8A;->A07:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_0
    const v0, -0x529944ea

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0xe80a23f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0I8A;->A07:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const v0, -0x21106025

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, v3, v1}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VrM;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VrM;->A00(LX/0VrM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P1p;

    invoke-static {p0}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-object v6, v9, LX/0P1p;->A02:LX/04os;

    const v2, 0x1210639

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v4

    iput v12, v9, LX/0P1p;->A00:I

    iput v12, v9, LX/0P1p;->A01:I

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v0, "entry_point"

    invoke-virtual {v6, v4, v5, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_user_count"

    invoke-virtual {v6, v4, v5, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "picker_open"

    invoke-virtual {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v4, 0x7f1376f5

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v8, LX/0N94;

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v8, v0, LX/0GVY;->A00:LX/0N94;

    const v0, 0x7f0b0395

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, p0, v4}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x10d07d52

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b13cb

    invoke-static {v3, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iput-object v2, p0, LX/0I8A;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f133919

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x19e30be2

    invoke-static {v2, v0, v12}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7244ad38

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v11, 0x1

    invoke-static {p0, v12, v11}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v2

    iget-object v0, p0, LX/0I8A;->A0E:LX/0Mrx;

    invoke-interface {v2, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iput-object v2, p0, LX/0I8A;->A07:LX/0aHq;

    invoke-static {v3}, LX/0G3y;->A01(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v8

    const v0, 0x7f0b39ec

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0I8A;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v9

    new-instance v3, LX/0QZW;

    invoke-direct/range {v3 .. v11}, LX/0QZW;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0GVY;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0G3y;->A01:LX/0QZW;

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-static {v0, v2}, LX/0G3y;->A04(LX/0QZW;LX/0VUU;)V

    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/0SR4;

    invoke-direct {v0, p0, v2}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0QZW;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0I8A;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VrM;

    const/16 v0, 0xd0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VrM;->A00(LX/0VrM;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0RVm;

    invoke-direct {v0, p0, v10, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0RVm;

    invoke-direct {v0, p0, v10, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ifz;

    invoke-direct {v0, v2, v10}, LX/0ifz;-><init>(Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;LX/0NAF;)V

    invoke-static {v3, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
