.class public final Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DJt;

.field public A04:LX/07wr;

.field public A05:LX/07wo;

.field public A06:LX/0gJ1;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0UXX;

    iget v0, v5, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0UXX;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x7f0b1be5

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v0, :cond_4

    iput-object v2, v5, LX/0UXX;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0UXX;->A00:I

    invoke-virtual {v0}, LX/0gJ1;->A02()Ljava/lang/String;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, p1}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v5, v6, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0U3h;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0U3h;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v0, :cond_4

    iput v1, v6, LX/0U3h;->A00:I

    invoke-virtual {v0}, LX/0gJ1;->A01()Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 9

    const v0, 0x7f0b18c3

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object p0, p1

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_10

    check-cast v1, LX/0dLc;

    iget-boolean v0, v1, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0dLc;->A0D:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0dLc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    const v0, -0x23d430af

    const/4 v3, 0x0

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0dLb;

    if-eqz v0, :cond_3

    check-cast v5, LX/0dLb;

    iget-object v2, v5, LX/0dLb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0dLb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-object v0, v5, LX/0dLb;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const v3, 0x7f132646

    const/16 v1, 0x1a

    if-eq v0, v4, :cond_2

    :cond_1
    const v3, 0x7f13263a    # 1.95595E38f

    const/16 v1, 0x19

    :cond_2
    new-instance v0, LX/0SV8;

    invoke-direct {v0, v2, v5, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0hkI;

    invoke-direct {v2, v0, v3}, LX/0hkI;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/0hkI;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v5, v2, LX/0hkI;->A01:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {v5, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v0}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/039Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x33a66804    # -5.704088E7f

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bJX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x783b984a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    move-object v1, v2

    :cond_7
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x222c9b4c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v2

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    sget-object v0, LX/0eMY;->A07:LX/0eMY;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0eMY;->A05:LX/0eMY;

    if-ne v1, v0, :cond_a

    const v0, 0x22b369e8

    invoke-static {v8, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x3e99999a    # 0.3f

    :goto_4
    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11

    const/4 v6, 0x2

    new-instance v5, LX/0HoF;

    invoke-direct/range {v5 .. v10}, LX/0HoF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const v0, -0x2b9e00d3

    invoke-static {v8, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0bJR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0bJW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    const/16 v0, 0x3c

    new-instance v5, LX/0jKq;

    invoke-direct {v5, p1, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/0dLb;

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const v0, -0x44a49c93

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 2

    const v0, 0x7f0b1be6

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p0

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0dLb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dLb;

    iget-object v0, v1, LX/0dLb;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, p1}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    const v0, 0x2efa8393

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v1, 0x8

    const v0, -0x4c3af342

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V
    .locals 6

    const v0, 0x7f0b1be8

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object p0, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz p0, :cond_8

    instance-of v0, p0, LX/0dLc;

    if-eqz v0, :cond_6

    check-cast p0, LX/0dLc;

    iget-boolean v0, p0, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0dLc;->A0A:Z

    if-nez v0, :cond_3

    iget-boolean v5, p0, LX/0dLc;->A0D:Z

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0dLc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fIU;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0fIU;->A00:LX/0eMY;

    :goto_0
    sget-object v0, LX/0eMY;->A06:LX/0eMY;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0dLc;->A00:Landroid/content/Context;

    const v1, 0x7f13263e

    iget-object v0, v3, LX/0fIU;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, p1}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dLc;

    iget-object v0, v1, LX/0dLc;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dLc;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0H(Landroid/content/Context;)V

    if-nez v5, :cond_4

    const v1, 0x7f132643

    invoke-static {v2}, LX/0awv;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0dLc;->A0G:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0dLc;->A00:Landroid/content/Context;

    const v0, 0x7f13263d

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0dLc;->A00:Landroid/content/Context;

    const v0, 0x7f132640

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0dLb;

    if-eqz v0, :cond_7

    check-cast p0, LX/0dLb;

    iget-object v0, p0, LX/0dLb;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_7
    check-cast p0, LX/0dLa;

    iget-object v0, p0, LX/0dLa;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static final A05(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Z)V
    .locals 7

    const-string v0, "_session"

    move-object v2, p0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    const v4, 0x7f06008d

    const/4 v6, 0x0

    move p0, v6

    move p1, v6

    invoke-static/range {v1 .. v8}, LX/06PT;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    return-void

    :cond_1
    sget-object v3, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 p0, 0x1

    const/4 p1, 0x0

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0dLc;

    iget-object v0, v1, LX/0dLc;->A06:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, "guardian_daily_limit_reached"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, LX/0dLb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dLb;

    iget-object v0, v1, LX/0dLb;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v1, LX/0dLa;

    iget-object v0, v1, LX/0dLa;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    sget-object v0, LX/01wK;->A03:LX/01wK;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v3, LX/0dLb;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0dLa;

    if-eqz v0, :cond_2

    check-cast v3, LX/0dLa;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A08:LX/05VS;

    iget-object v5, v3, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dLa;->A03:LX/07wr;

    iget-object v8, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    check-cast v3, LX/0dLc;

    iget-boolean v0, v3, LX/0dLc;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0dLc;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    sget-object v6, LX/05VS;->A08:LX/05VS;

    iget-object v5, v3, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0dLc;->A03:LX/07wr;

    iget-object v8, v0, LX/07wr;->A00:Ljava/lang/String;

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1f7c04c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/07wr;->valueOf(Ljava/lang/String;)LX/07wr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    const-class v5, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-static {v5}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_14

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_14

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "warning_label_reminder_content"

    invoke-static {v4, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v5}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_0

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "_session"

    if-nez v7, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    goto/16 :goto_b

    :pswitch_1
    const/4 v0, 0x1

    new-instance v2, LX/0dLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0dLb;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0dLb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v2, LX/0dLb;->A02:LX/07An;

    iput-boolean v0, v2, LX/0dLb;->A0A:Z

    iput-object v1, v2, LX/0dLb;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0dLb;->A08:LX/021X;

    const-string v0, "warning_label_va"

    iput-object v0, v2, LX/0dLb;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0dLb;->A00:Landroid/content/Context;

    const v0, 0x7f13263d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0dLb;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0dLb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLb;->A0B:Z

    sget-object v0, LX/07wr;->A0H:LX/07wr;

    iput-object v0, v2, LX/0dLb;->A04:LX/07wr;

    goto/16 :goto_a

    :pswitch_2
    new-instance v2, LX/0dLa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0dLa;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07wr;->A0B:LX/07wr;

    iput-object v0, v2, LX/0dLa;->A03:LX/07wr;

    const-string v0, "guardian_daily_limit_reached"

    iput-object v0, v2, LX/0dLa;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLa;->A08:Z

    iget-object v0, v2, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HCo;->A01(Lcom/instagram/common/session/UserSession;)LX/0New;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/0dLa;->A07:Ljava/lang/String;

    iget-boolean v7, v2, LX/0dLa;->A08:Z

    if-nez v7, :cond_4

    const v5, 0x7f132645

    const/16 v0, 0x3f

    new-instance v1, LX/0jKq;

    invoke-direct {v1, v2, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hkI;

    invoke-direct {v0, v1, v5}, LX/0hkI;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_1
    iput-object v0, v2, LX/0dLa;->A04:LX/0hkI;

    if-nez v7, :cond_3

    const v5, 0x7f132646

    const/4 v0, 0x2

    new-instance v1, LX/0jKt;

    invoke-direct {v1, v0, v6, p0, v2}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hkI;

    invoke-direct {v0, v1, v5}, LX/0hkI;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_2
    iput-object v0, v2, LX/0dLa;->A05:LX/0hkI;

    iget-object v0, v2, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110ba00015f52L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/06QX;->A05:LX/06QX;

    :goto_3
    iput-object v0, v2, LX/0dLa;->A01:LX/06QX;

    iput-boolean v1, v2, LX/0dLa;->A0A:Z

    iput-boolean v1, v2, LX/0dLa;->A09:Z

    goto/16 :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v2, LX/0dLa;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/07Dy;->A0H(Landroid/content/Context;)V

    iget-boolean v1, v2, LX/0dLa;->A08:Z

    const v0, 0x7f137c6a

    if-eqz v1, :cond_6

    const v0, 0x7f1384b0

    :cond_6
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const/16 v8, 0x17

    new-instance v5, LX/0U2H;

    invoke-direct {v5, v7, v8}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0S76;

    invoke-direct {v0, v7, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dLc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0dLc;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0dLc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0dLc;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07wr;->A04:LX/07wr;

    iput-object v0, v2, LX/0dLc;->A03:LX/07wr;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v7}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v2, LX/0dLc;->A0B:Z

    iget-object v0, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLc;->A0D:Z

    iget-object v0, v2, LX/0dLc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLc;->A0C:Z

    iget-object v0, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81056f0005194bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLc;->A0G:Z

    iget-object v0, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dLc;->A0A:Z

    if-eqz v7, :cond_12

    const-string v0, "guardian_daily_limit_reached"

    :goto_4
    iput-object v0, v2, LX/0dLc;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0dLc;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    iget-boolean v0, v2, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0dLc;->A0A:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0dLc;->A0G:Z

    if-eqz v0, :cond_11

    :cond_7
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v2, LX/0dLc;->A07:Ljava/lang/String;

    iget-boolean v9, v2, LX/0dLc;->A0B:Z

    if-eqz v9, :cond_10

    iget-boolean v0, v2, LX/0dLc;->A0D:Z

    if-nez v0, :cond_10

    const v5, 0x7f132645

    const/16 v0, 0x3e

    new-instance v1, LX/0jKq;

    invoke-direct {v1, v2, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hkI;

    invoke-direct {v0, v1, v5}, LX/0hkI;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_6
    iput-object v0, v2, LX/0dLc;->A04:LX/0hkI;

    if-eqz v9, :cond_f

    iget-boolean v0, v2, LX/0dLc;->A0D:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0dLc;->A0C:Z

    if-eqz v0, :cond_e

    const v5, 0x7f13444d

    new-instance v1, LX/0SV8;

    invoke-direct {v1, v6, v2, v8}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    new-instance v0, LX/0hkI;

    invoke-direct {v0, v1, v5}, LX/0hkI;-><init>(Landroid/view/View$OnClickListener;I)V

    :goto_8
    iput-object v0, v2, LX/0dLc;->A05:LX/0hkI;

    iget-object v0, v2, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110ba00015f52L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v7, :cond_c

    sget-object v0, LX/06QX;->A03:LX/06QX;

    :goto_9
    iput-object v0, v2, LX/0dLc;->A01:LX/06QX;

    const/4 v1, 0x0

    if-nez v7, :cond_8

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v2, LX/0dLc;->A0F:Z

    if-nez v7, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, v2, LX/0dLc;->A0E:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v5, :cond_d

    sget-object v0, LX/06QX;->A04:LX/06QX;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const v5, 0x7f132646

    const/4 v0, 0x1

    new-instance v1, LX/0jKt;

    invoke-direct {v1, v0, v6, p0, v2}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    const v0, 0x7f13263c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    const-string v0, "daily_limit"

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0xf

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07wo;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wo;

    iput-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/07wo;

    sget-object v0, LX/039Y;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "timespent_dashbaord_entrypoint"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x15eaacf0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_14
    invoke-static {v5}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x42bfc29c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7753093f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x69a9446a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07a3

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const v0, 0x3933435d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v6

    :cond_0
    const v0, 0x7f0b1c7b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v7, LX/0dLc;

    if-eqz v0, :cond_c

    check-cast v7, LX/0dLc;

    iget-boolean v0, v7, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0dLc;->A0D:Z

    if-nez v0, :cond_e

    :cond_1
    :goto_0
    const v0, 0x7f0b26e0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_7

    check-cast v1, LX/0dLc;

    iget-boolean v0, v1, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const v0, 0x5739d3a7

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, p0, v1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    const v0, 0x7f0b1be3

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_5

    check-cast v1, LX/0dLc;

    iget-object v1, v1, LX/0dLc;->A04:LX/0hkI;

    :goto_2
    if-eqz v1, :cond_6

    iget v0, v1, LX/0hkI;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, p0}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0hkI;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    const v0, 0x7f0b1be4

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0dLc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dLc;

    iget-object v1, v1, LX/0dLc;->A05:LX/0hkI;

    :goto_4
    if-eqz v1, :cond_4

    iget v0, v1, LX/0hkI;->A00:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v3, p0}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0hkI;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    const v0, 0x7f0b1be7

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_f

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0dLa;

    if-eqz v0, :cond_4

    check-cast v1, LX/0dLa;

    iget-object v1, v1, LX/0dLa;->A05:LX/0hkI;

    goto :goto_4

    :cond_4
    const v0, 0x404bf93e

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_5
    instance-of v0, v1, LX/0dLa;

    if-eqz v0, :cond_6

    check-cast v1, LX/0dLa;

    iget-object v1, v1, LX/0dLa;->A04:LX/0hkI;

    goto :goto_2

    :cond_6
    const v0, 0x51c6ce55

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/0dLb;

    if-eqz v0, :cond_9

    check-cast v1, LX/0dLb;

    iget-boolean v1, v1, LX/0dLb;->A0B:Z

    :goto_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08119b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x598ed4b3

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, LX/0dLa;

    iget-object v0, v1, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p0, v0, v1, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v1

    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v6, :cond_b

    instance-of v0, v6, LX/0dLb;

    if-eqz v0, :cond_b

    check-cast v6, LX/0dLb;

    iget-object v5, v6, LX/0dLb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0dLb;->A02:LX/07An;

    const/4 v1, 0x3

    new-instance v0, LX/0jKt;

    invoke-direct {v0, v1, v5, v3, v6}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, LX/0jKt;

    invoke-direct {v0, v3, p0, v1, p0}, LX/0jKt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of v0, v7, LX/0dLb;

    if-eqz v0, :cond_d

    check-cast v7, LX/0dLb;

    const v0, 0x6002b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080b8a

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_8

    :cond_d
    check-cast v7, LX/0dLa;

    iget-object v0, v7, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080b98

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_8

    :cond_e
    const v0, 0x6002b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GH3;->A00(Lcom/instagram/common/session/UserSession;)LX/0GH3;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080b8a

    invoke-static {v1, v0}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_f
    sget-object v6, LX/07wr;->A04:LX/07wr;

    if-ne v0, v6, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v3, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3, v0}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_12

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-ne v0, v6, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/07rA;->A01:LX/07rk;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "_session"

    if-nez v0, :cond_13

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3, v0}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x7f13444d

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, p0}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x3d

    new-instance v1, LX/0jKq;

    invoke-direct {v1, p0, v0}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_15
    const v0, 0x5f9383b7

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_a

    :cond_16
    invoke-static {v0}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f132646

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v5, p0}, LX/0S71;->A10(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x16

    new-instance v1, LX/0SV8;

    invoke-direct {v1, p0, p0, v0}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    invoke-static {v4, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    const v0, 0x15df4614

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x52033645

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    sget-object v0, LX/039Y;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_1

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/07js;->Ez6(LX/07wr;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x6805e32f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x4073cfff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0DUt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DUt;

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/0DUt;->A00:LX/1aXn;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v3}, LX/0DJt;->A0A()V

    :cond_1
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0DJt;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x49e04d4a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x2df3fe26

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    const/16 v0, 0x15

    new-instance v2, LX/0qbj;

    invoke-direct {v2, p0, v0}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0dLc;

    if-eqz v0, :cond_5

    check-cast v7, LX/0dLc;

    iget-boolean v0, v7, LX/0dLc;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0dLc;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0kOr;

    invoke-direct {v4, v5, v7, v2}, LX/0kOr;-><init>(Landroid/os/Handler;LX/0dLc;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v0, 0x9

    new-instance v2, LX/0awN;

    invoke-direct {v2, v0, v4, v5, v7}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    iput-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    const/16 v2, 0x34

    new-instance v0, LX/0TRW;

    invoke-direct {v0, p0, v1, v2}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0dLb;

    if-eqz v0, :cond_2

    check-cast v3, LX/0dLb;

    iget-boolean v0, v3, LX/0dLb;->A0A:Z

    if-nez v0, :cond_1

    const v0, 0x2935c8e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v3, v2, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dLb;->A0A:Z

    :cond_2
    iget-object v3, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    const-string v7, "_session"

    if-eqz v3, :cond_8

    instance-of v0, v3, LX/0dLc;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0dLc;

    iget-boolean v2, v0, LX/0dLc;->A0F:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    invoke-virtual {v3}, LX/0gJ1;->A00()LX/06QX;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, LX/0dLa;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0dLa;

    iget-boolean v2, v0, LX/0dLa;->A0A:Z

    goto :goto_2

    :cond_4
    const/16 v0, 0x779

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/16 v0, 0x77a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v4, v0, v2, v3}, LX/039a;->A02(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    const-wide/16 v2, 0x2710

    if-eqz v5, :cond_a

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0gJ1;->A00()LX/06QX;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0nrK;

    invoke-direct {v1, v4, v0, v5}, LX/0nrK;-><init>(Landroid/os/Handler;LX/06QX;LX/0gJ1;)V

    :cond_a
    iput-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v0, :cond_d

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v0}, LX/07js;->EiL(LX/07wr;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/08oA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x77545f47

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 6

    const v0, 0x729b3ec1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/0dLc;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0dLc;

    iget-boolean v1, v0, LX/0dLc;->A0E:Z

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0gJ1;->A00()LX/06QX;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/0dLa;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0dLa;

    iget-boolean v1, v0, LX/0dLa;->A09:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/039a;->A01(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v5, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Z)V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x29d566af

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/07wo;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const-string v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/07wr;

    if-nez v1, :cond_1

    const-string v0, "reminderType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/07wo;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/07wo;->A02:LX/07wr;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    iput-wide v0, v4, LX/07wo;->A00:J

    iget-object v3, v4, LX/07wo;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "show_blocking_view_controller"

    const v2, 0xb6c2379

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v4, LX/07wo;->A02:LX/07wr;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_type"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0gJ1;

    instance-of v0, v6, LX/0dLb;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v9, 0x1b

    new-instance v4, LX/0pHd;

    invoke-direct/range {v4 .. v9}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void
.end method
