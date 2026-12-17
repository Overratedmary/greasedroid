.class public final LX/0GQB;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentPollCreationComposeFragment"


# instance fields
.field public A00:I

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/021X;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A01:LX/0VUU;

    const/4 v4, 0x1

    new-instance v0, LX/0RpP;

    invoke-direct {v0, p0, v4}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A04:LX/0VUU;

    new-instance v0, LX/0RpP;

    invoke-direct {v0, p0, v1}, LX/0RpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A05:LX/0VUU;

    const-class v0, LX/0Jna;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf8

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0xf9

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A02:LX/0VUU;

    const/4 v3, 0x0

    new-instance v0, LX/0VWw;

    invoke-direct {v0, p0, v3}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A03:LX/0VUU;

    const-string v2, ""

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0PE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0PE7;->A07:Z

    iput-boolean v4, v0, LX/0PE7;->A06:Z

    iput v3, v0, LX/0PE7;->A00:I

    iput v4, v0, LX/0PE7;->A01:I

    iput-object v2, v0, LX/0PE7;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0PE7;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0PE7;->A04:Ljava/util/List;

    iput-boolean v3, v0, LX/0PE7;->A05:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GQB;->A06:LX/021X;

    const-string v0, "comment_poll_creation"

    iput-object v0, p0, LX/0GQB;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0DZG;Ljava/lang/String;IZZ)LX/0GQB;
    .locals 7

    const/4 v2, 0x1

    new-instance v4, LX/0GQB;

    invoke-direct {v4}, LX/0GQB;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "args_should_show_customized_action_bar"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_caption_is_poll_question"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_should_show_timed_poll"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_is_timed_poll_already_on"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x78c907f3

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, -0x4d1104ca

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DrD;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P6s;->A00(LX/0DrD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "args_poll_options_text_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const v0, 0x4f19cd95

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v0

    iget-object v1, v0, LX/04IV;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "args_selected_poll_type_color"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v2, "args_poll_question_text"

    if-nez p1, :cond_1

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0GQB;)V
    .locals 10

    iget-object v3, p0, LX/0GQB;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE7;

    iget-object v0, v0, LX/0PE7;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5H;

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5H;

    iget-object v0, v2, LX/0P5H;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0P5H;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A1L(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0GQB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jna;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE7;

    iget-object v0, v0, LX/0PE7;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0GQB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0GQB;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE7;

    iget v2, v0, LX/0PE7;->A00:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_5

    const/4 v0, 0x3

    if-ge v2, v0, :cond_5

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE7;

    iget-boolean v0, v0, LX/0PE7;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE7;

    iget v1, v0, LX/0PE7;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v6, LX/0J51;->A04:LX/0J51;

    :cond_5
    :goto_3
    invoke-virtual/range {v4 .. v9}, LX/0Jna;->A1A(Landroid/content/Context;LX/0J51;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_6
    sget-object v6, LX/0J51;->A03:LX/0J51;

    goto :goto_3
.end method

.method public static final A02(LX/0GQB;ZZ)V
    .locals 10

    iget-object v3, p0, LX/0GQB;->A06:LX/021X;

    invoke-static {v3}, LX/0PE7;->A00(LX/021X;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0PE7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, LX/0PE7;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f136c98

    :goto_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget v1, LX/0P5H;->A07:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0P5H;->A07:I

    const-string v0, ""

    invoke-static {v9, v0, v1, p2}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v1

    iput-boolean v8, v1, LX/0P5H;->A06:Z

    iput-boolean v2, v1, LX/0P5H;->A05:Z

    iput-boolean p1, v1, LX/0P5H;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xbf

    invoke-static {v5, v6, v1, v0, v2}, LX/0PE7;->A01(LX/0PE7;Ljava/lang/String;Ljava/util/List;IZ)LX/0PE7;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const v0, 0x7f136c95

    goto :goto_0

    :cond_2
    const v0, 0x7f136c94

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0GQB;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v2

    const v0, 0x7f13051e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    invoke-static {v3, v2, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_0
    const v0, 0x7f13051e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQB;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x6b856bcf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    iget-object v0, v12, LX/0GQB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "args_selected_poll_type_color"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L3V;->A00(Landroid/content/Context;LX/04IV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v12, LX/0GQB;->A00:I

    iget-object v0, v12, LX/0GQB;->A06:LX/021X;

    move-object/from16 v21, v0

    :cond_0
    invoke-interface/range {v21 .. v21}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v19

    const-string v0, "args_should_show_timed_poll"

    const/4 v15, 0x0

    invoke-virtual {v11, v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "args_is_timed_poll_already_on"

    invoke-virtual {v11, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_poll_question_text"

    const-string v10, ""

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "args_poll_options_text_list"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-nez v16, :cond_1

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0GQB;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    const/16 v8, 0xa

    :cond_2
    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    const v0, 0x7f136c99

    invoke-static {v12, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    if-gt v0, v14, :cond_3

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-lt v14, v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v3, v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v10

    :cond_7
    sget v2, LX/0P5H;->A07:I

    add-int/lit8 v0, v2, 0x1

    sput v0, LX/0P5H;->A07:I

    invoke-static {v10, v1, v2, v15}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v1

    iput-boolean v15, v1, LX/0P5H;->A06:Z

    iput-boolean v15, v1, LX/0P5H;->A05:Z

    iput-boolean v15, v1, LX/0P5H;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_0

    :cond_8
    new-instance v3, LX/0PE7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0PE7;->A07:Z

    iput-boolean v13, v3, LX/0PE7;->A06:Z

    iput v14, v3, LX/0PE7;->A00:I

    iput v8, v3, LX/0PE7;->A01:I

    iput-object v6, v3, LX/0PE7;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0PE7;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0PE7;->A04:Ljava/util/List;

    iput-boolean v7, v3, LX/0PE7;->A05:Z

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static/range {v21 .. v21}, LX/0PE7;->A00(LX/021X;)I

    move-result v0

    if-ge v0, v2, :cond_c

    invoke-static/range {v21 .. v21}, LX/0PE7;->A00(LX/021X;)I

    move-result v1

    if-gt v2, v1, :cond_9

    const/4 v0, 0x5

    const/4 v3, 0x1

    if-lt v1, v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static/range {v21 .. v21}, LX/0PE7;->A00(LX/021X;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v2, :cond_b

    const/4 v0, 0x1

    :cond_b
    invoke-static {v12, v3, v0}, LX/0GQB;->A02(LX/0GQB;ZZ)V

    goto :goto_1

    :cond_c
    const v1, -0x3e23dea2

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x768d5bf4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v5, p0, LX/0GQB;->A06:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v2, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0BQb;

    invoke-direct {v3, p0, v1, v0}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, p0, v0, v2}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xd455f62

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x56308e18

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method
