.class public final LX/0F8b;
.super LX/08Jy;
.source ""


# static fields
.field public static final A08:LX/0F83;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/0aUV;

.field public A03:LX/0fel;

.field public A04:LX/0Yh9;

.field public A05:Ljava/util/Set;

.field public A06:LX/1aA8;

.field public A07:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0F83;

    invoke-direct {v0, v1}, LX/0F83;-><init>(I)V

    sput-object v0, LX/0F8b;->A08:LX/0F83;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 6

    check-cast p1, LX/0G5U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v4

    instance-of v0, p1, LX/0VrK;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0VrK;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v1, LX/00Ui;

    invoke-direct {v1, v0}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0jnn;->A00:LX/0jnn;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_5
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E87;

    iget-object v0, v0, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0VoY;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    goto :goto_1
.end method

.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0F8b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/078a;->values()[LX/078a;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v6, p0, LX/0F8b;->A03:LX/0fel;

    invoke-static {v2, v5, v0, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f10

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VqJ;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b15c5

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0VqJ;->A00:Landroid/view/View;

    const v0, 0x7f0b2302

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0VqJ;->A02:Landroid/view/View;

    const v0, 0x7f0b2301

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0VqJ;->A01:Landroid/view/View;

    const v0, 0x7f0b44c9

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VqJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b234d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iput-object v1, v2, LX/0VqJ;->A03:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f15

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Vrp;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Vrp;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2989

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    iput-object v0, v2, LX/0Vrp;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f13

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v2, LX/0VrJ;

    invoke-direct {v2, v4, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    new-instance v3, LX/0fek;

    invoke-direct {v3, v6, v2}, LX/0fek;-><init>(LX/0fel;LX/0VrJ;)V

    const-string v1, "LeadGenOtpVerificationViewHolder"

    new-instance v0, LX/0bcf;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0bcf;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0lti;Ljava/lang/String;)V

    iput-object v0, v2, LX/0VrJ;->A01:LX/0bcf;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f14

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0VpS;

    invoke-direct {v2, v0, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f18

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VpU;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b3c93

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iput-object v0, v2, LX/0VpU;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f17

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Vr2;

    invoke-direct {v2, v3, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, v2, LX/0Vr2;->A00:LX/0oND;

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, v2, LX/0Vr2;->A01:LX/0oND;

    const/16 v1, 0xde

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v3, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Vr2;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/0T9b;

    invoke-direct {v0, v3, v1}, LX/0T9b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Vr2;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f0f

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VqB;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b139a

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VqB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1399

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VqB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1398

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0VqB;->A00:Landroid/view/View;

    const v0, 0x7f0b2342

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iput-object v1, v2, LX/0VqB;->A01:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f11

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Vq2;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b2499

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Vq2;->A00:Landroid/view/View;

    const v0, 0x7f0b2359

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iput-object v1, v2, LX/0Vq2;->A01:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f0e

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Vpr;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b10f9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iput-object v0, v2, LX/0Vpr;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Vpr;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f19

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Vpd;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b3e61

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iput-object v0, v2, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f1e

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VrB;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0VrB;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1041

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1083

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1087

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A00:Landroid/view/View;

    const v0, 0x7f0b2d48

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2d49

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b14a9

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f1d

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VrK;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b1086

    invoke-static {v1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1085

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1083

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1084

    invoke-static {v1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2c54

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c55

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1087

    invoke-static {v1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A09:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0bqP;

    invoke-direct {v0, v2, v1}, LX/0bqP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VrK;->A00:LX/0bqP;

    const/16 v1, 0x15

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v5, v2, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VrK;->A0B:LX/0VUU;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f12

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VrZ;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b2989

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    iput-object v0, v2, LX/0VrZ;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0VrZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f16

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0VqZ;

    invoke-direct {v2, v1, v5, v6}, LX/0G5U;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V

    const v0, 0x7f0b3c10

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iput-object v0, v2, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/0VqZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 1

    check-cast p1, LX/0G5U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0G5U;->A0J()V

    iget-object v0, p0, LX/0F8b;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, LX/0G5U;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0F8b;->A04:LX/0Yh9;

    move/from16 v18, p2

    move/from16 v1, v18

    invoke-virtual {v2, v1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0bAp;

    iget-object v3, v2, LX/0F8b;->A01:LX/0Mar;

    move-object/from16 v31, v3

    iget-object v4, v2, LX/0F8b;->A02:LX/0aUV;

    iget-object v3, v2, LX/0F8b;->A07:LX/1aYm;

    move-object/from16 v30, v3

    iget-object v3, v2, LX/0F8b;->A06:LX/1aA8;

    move-object/from16 v29, v3

    invoke-static {v5, v9, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, v31

    move-object/from16 v7, v30

    move-object/from16 v6, v29

    invoke-static {v8, v4, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0G5U;->A01:LX/0Yh9;

    invoke-interface/range {v30 .. v30}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aqX;

    const/16 v17, 0x0

    if-eqz v6, :cond_15

    iget-boolean v6, v6, LX/0aqX;->A02:Z

    :goto_0
    iput-boolean v6, v0, LX/0G5U;->A07:Z

    invoke-interface/range {v30 .. v30}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aqX;

    if-eqz v6, :cond_14

    iget-boolean v6, v6, LX/0aqX;->A04:Z

    :goto_1
    iput-boolean v6, v0, LX/0G5U;->A09:Z

    iget-object v11, v1, LX/0bAp;->A0A:LX/0YnF;

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v0, LX/0G5U;->A04:Z

    iget-object v9, v1, LX/0bAp;->A07:LX/0YhH;

    iput-object v9, v0, LX/0G5U;->A02:LX/0YhH;

    iget-boolean v6, v1, LX/0bAp;->A0P:Z

    iput-boolean v6, v0, LX/0G5U;->A06:Z

    iget-boolean v6, v1, LX/0bAp;->A0a:Z

    move/from16 v28, v6

    iput-boolean v6, v0, LX/0G5U;->A08:Z

    iget-object v8, v1, LX/0bAp;->A03:LX/0BQU;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, LX/0G5U;->A02(LX/0G5U;)V

    if-eqz v9, :cond_f

    iget-object v7, v0, LX/0G5U;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_1

    const/16 v6, 0x9

    new-instance v8, LX/0SPr;

    invoke-direct {v8, v9, v0, v6}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x20255795

    :goto_2
    invoke-static {v8, v6, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_1
    :goto_3
    invoke-virtual {v0, v1}, LX/0G5U;->A0L(LX/0bAp;)V

    iget-boolean v6, v0, LX/0G5U;->A07:Z

    invoke-virtual {v0, v6}, LX/0G5U;->A0M(Z)V

    invoke-static {v0}, LX/0G5U;->A01(LX/0G5U;)V

    iget-object v11, v0, LX/0G5U;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_3

    iget-object v13, v1, LX/0bAp;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iget-boolean v15, v1, LX/0bAp;->A0T:Z

    const/16 v7, 0x8

    if-eqz v13, :cond_2

    const/4 v7, 0x0

    :cond_2
    const v6, 0x74fdc159

    invoke-static {v11, v7, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v13, :cond_9

    iput-boolean v3, v0, LX/0G5U;->A05:Z

    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    iget-object v6, v0, LX/0G5U;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-interface/range {v30 .. v30}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aqX;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, LX/0aqX;->A03:Z

    if-ne v6, v3, :cond_4

    const/16 v17, 0x1

    :cond_4
    move/from16 v6, v17

    invoke-virtual {v0, v6}, LX/0G5U;->A0N(Z)V

    iget-object v6, v0, LX/0G5U;->A03:LX/01uh;

    invoke-static {v6}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v9

    const/4 v8, 0x2

    new-instance v7, LX/0kbc;

    move-object/from16 v6, v30

    invoke-direct {v7, v6, v0, v9, v8}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v6, v29

    invoke-static {v7, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iput-object v6, v0, LX/0G5U;->A03:LX/01uh;

    iget-object v7, v0, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v7, :cond_5

    new-instance v6, LX/0bxk;

    invoke-direct {v6, v0, v3}, LX/0bxk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    :cond_5
    iget-object v7, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v1, 0x6

    if-ne v3, v1, :cond_6

    sget-object v11, LX/0Wrj;->A08:LX/0Wrj;

    :goto_5
    iget-object v8, v0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v6, v4, LX/0aUV;->A00:I

    add-int v6, v6, p2

    iget-object v3, v4, LX/0aUV;->A02:Ljava/lang/String;

    const-string v1, "p:"

    invoke-static {v1, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0H1E;

    invoke-direct {v9}, LX/01a1;-><init>()V

    const-string v3, "lead_gen_multi_step_consumer_questions"

    const-string v1, "flow_name"

    invoke-virtual {v9, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "consumer_question_multi_step_page_impression"

    const-string v1, "flow_step"

    invoke-virtual {v9, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0Wrj;->A02:Ljava/lang/String;

    const-string v1, "question_type"

    invoke-virtual {v9, v1, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "page_index"

    invoke-virtual {v9, v1, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0aoR;

    invoke-direct {v6, v9, v4, v11, v10}, LX/0aoR;-><init>(LX/0H1E;LX/0aUV;LX/0Wrj;Ljava/lang/String;)V

    iget-object v4, v0, LX/0G5U;->A0H:LX/08tr;

    new-instance v3, LX/0PmS;

    move-object/from16 v1, v31

    invoke-direct {v3, v8, v4, v1}, LX/0PmS;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    invoke-virtual {v6, v5}, LX/0aoR;->A01(Z)V

    invoke-virtual {v3, v7, v6}, LX/0PmS;->A00(Landroid/view/View;LX/0aoR;)V

    iput-object v6, v0, LX/0G5U;->A00:LX/0aoR;

    :cond_6
    iget-object v1, v2, LX/0F8b;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v11, LX/0Wrj;->A09:LX/0Wrj;

    goto :goto_5

    :cond_8
    sget-object v11, LX/0Wrj;->A0A:LX/0Wrj;

    goto :goto_5

    :cond_9
    iget-boolean v7, v1, LX/0bAp;->A0M:Z

    if-eqz v7, :cond_a

    iget-boolean v6, v1, LX/0bAp;->A0X:Z

    const/4 v9, 0x1

    if-nez v6, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    if-nez v7, :cond_c

    iget-boolean v8, v1, LX/0bAp;->A0Y:Z

    iget-object v7, v0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v28

    invoke-static {v7, v8, v6}, LX/0bBK;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v16, 0x1

    sget-object v10, LX/0qL7;->A00:LX/0qL7;

    iget-object v12, v0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_e

    if-nez v6, :cond_e

    const/16 v16, 0x0

    :cond_e
    const/16 v6, 0xf

    new-instance v14, LX/0ldf;

    invoke-direct {v14, v0, v6}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v10 .. v16}, LX/0qL7;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_4

    :cond_f
    if-eqz v11, :cond_1

    sget-object v16, LX/078A;->A00:LX/078A;

    iget-boolean v6, v0, LX/0G5U;->A08:Z

    iget-object v8, v0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v7, v0, LX/0G5U;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_1

    invoke-static {v11, v0}, LX/0G5U;->A00(LX/0YnF;LX/0G5U;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v9, v0, LX/0G5U;->A07:Z

    move-object/from16 v6, v16

    invoke-virtual {v6, v8, v1, v9}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v15

    iget-object v6, v1, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/1Noa;

    move-object v9, v8

    move-object v10, v11

    move-object v11, v0

    move v14, v3

    invoke-direct/range {v9 .. v15}, LX/1Noa;-><init>(LX/0YnF;LX/0G5U;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v6, -0x121c55c3

    goto/16 :goto_2

    :cond_10
    iget-object v9, v0, LX/0G5U;->A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_1

    const v6, 0x7f0b0efe

    invoke-static {v9, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v6, v0, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v27}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v6, v11, LX/0YnF;->A01:LX/0BQU;

    invoke-static {v13, v6}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b0efd

    invoke-static {v9, v6}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v11, v0}, LX/0G5U;->A00(LX/0YnF;LX/0G5U;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-static {v11}, LX/0BTH;->A00(I)I

    move-result v12

    const v11, -0xfecd3fb

    invoke-static {v7, v12, v11}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f135d5b

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const v11, 0x7f133a98

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0x0

    invoke-static {v13}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v25

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f070013

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    sub-int v25, v25, v11

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v21

    if-nez v21, :cond_11

    new-instance v21, Landroid/text/TextPaint;

    invoke-direct/range {v21 .. v21}, Landroid/text/TextPaint;-><init>()V

    :cond_11
    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v11, LX/02oF;

    move-object/from16 v19, v11

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/02oF;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v13, 0x3

    invoke-static {v11, v6, v12, v13}, LX/01Ny;->A01(LX/02oF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    sub-int v12, v15, v11

    const/16 v11, 0x11

    invoke-virtual {v13, v14, v12, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_6
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v12, v0, LX/0G5U;->A07:Z

    move-object/from16 v11, v16

    invoke-virtual {v11, v8, v1, v12}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f07000a

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v10, v11, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v5}, LX/0ArC;->A0w(Landroid/view/View;I)V

    const v8, 0x7f140354

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_12
    iget-object v10, v0, LX/0G5U;->A0J:LX/0fel;

    invoke-static {v13, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v1, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/0fel;->A0E(ZLjava/lang/String;)V

    invoke-static {v13, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, LX/0PW8;

    move-object v9, v7

    move-object v10, v0

    move-object v11, v1

    move-object v12, v6

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0PW8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_13
    move-object v13, v12

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0k(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0F8b;->A03:LX/0fel;

    iget-object v4, v0, LX/0fel;->A00:LX/0Vn7;

    iget-object v0, v4, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {p1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bAp;->A0B:LX/078a;

    :goto_0
    invoke-static {p2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    :cond_0
    sget-object v0, LX/078a;->A0B:LX/078a;

    if-ne v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0Vui;->A1I(II)V

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-static {v0, v3}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/0bAp;->A00:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x45d19cf8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, -0x51b27d95

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
