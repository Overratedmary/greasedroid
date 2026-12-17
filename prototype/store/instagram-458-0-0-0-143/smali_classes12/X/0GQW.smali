.class public final LX/0GQW;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentQuizCreationFragment"


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0VUU;

.field public final A03:LX/021X;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-class v0, LX/0Jna;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x102

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQW;->A02:LX/0VUU;

    const-string v4, ""

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0PD9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0PD9;->A05:Z

    iput v1, v0, LX/0PD9;->A00:I

    iput-object v4, v0, LX/0PD9;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0PD9;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0PD9;->A03:Ljava/util/List;

    iput-boolean v2, v0, LX/0PD9;->A04:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0GQW;->A03:LX/021X;

    const-string v0, "comment_quiz_creation"

    iput-object v0, p0, LX/0GQW;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0E07;Ljava/lang/String;Z)LX/0GQW;
    .locals 10

    const/4 v2, 0x1

    new-instance v4, LX/0GQW;

    invoke-direct {v4}, LX/0GQW;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6ac4d6cd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "args_quiz_correct_answer_index"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_should_show_customized_action_bar"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_caption_is_quiz_question"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_7

    iget-object v9, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4a797962

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v9, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E06;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_4
    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "args_quiz_options_text_list"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x12cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v2, "args_quiz_question_text"

    if-nez p1, :cond_8

    if-eqz p0, :cond_9

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x457dc41a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    :cond_8
    invoke-virtual {v3, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;IZ)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x41

    const/16 v1, 0x5a

    new-instance v0, LX/1PaD;

    invoke-direct {v0, v2, v1}, LX/1PaD;-><init>(CC)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const v0, 0x7f13753a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const v0, 0x7f13753b

    invoke-static {p0, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0GQW;)V
    .locals 6

    iget-object v4, p0, LX/0GQW;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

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

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0355;->A1L(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    iget-boolean v0, v0, LX/0P5H;->A05:Z

    if-eqz v0, :cond_9

    if-ltz v3, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v3, v0, :cond_8

    iget-object v0, p0, LX/0GQW;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jna;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0dkw;->A00()LX/0SOV;

    move-result-object v1

    iput-object v4, v1, LX/0YKB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0YKB;->A05:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YKB;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0YKB;->A00()LX/0S7F;

    move-result-object v3

    iget-object v2, v5, LX/0Jna;->A00:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v3, v1}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, LX/0Jna;->A1B(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    :cond_8
    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method

.method public static final A03(LX/0GQW;)V
    .locals 2

    iget-object v0, p0, LX/0GQW;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v1, v0, LX/0PD9;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GQW;->A04(LX/0GQW;I)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    iget-boolean v0, v0, LX/0P5H;->A05:Z

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A04(LX/0GQW;I)V
    .locals 14

    iget-object v7, p0, LX/0GQW;->A03:LX/021X;

    const/4 p0, 0x0

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0PD9;

    iget-object v0, v9, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v11, LX/0P5H;

    if-ne v1, p1, :cond_3

    iget-object v0, v11, LX/0P5H;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0P5H;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v11, LX/0P5H;->A03:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-nez p0, :cond_5

    if-eqz v6, :cond_5

    const/4 p0, 0x1

    :cond_5
    iget v5, v11, LX/0P5H;->A00:I

    iget-object v4, v11, LX/0P5H;->A01:Ljava/lang/String;

    iget-object v3, v11, LX/0P5H;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/0P5H;->A04:Z

    iget-boolean v2, v11, LX/0P5H;->A06:Z

    iget-boolean v0, v11, LX/0P5H;->A03:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5, v1}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v1

    iput-boolean v2, v1, LX/0P5H;->A06:Z

    iput-boolean v6, v1, LX/0P5H;->A05:Z

    iput-boolean v0, v1, LX/0P5H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_0

    :cond_6
    invoke-static {v9, v10, v8, v7}, LX/0PD9;->A01(LX/0PD9;Ljava/lang/Object;Ljava/util/List;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_8

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0PD9;

    iget-object v10, v8, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    iget v5, v0, LX/0P5H;->A00:I

    iget-object v4, v0, LX/0P5H;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0P5H;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0P5H;->A04:Z

    iget-boolean v2, v0, LX/0P5H;->A06:Z

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3, v5, v1}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v1

    iput-boolean v2, v1, LX/0P5H;->A06:Z

    iput-boolean v6, v1, LX/0P5H;->A05:Z

    iput-boolean v0, v1, LX/0P5H;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v9, v0, v7}, LX/0PD9;->A01(LX/0PD9;Ljava/lang/Object;Ljava/util/List;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return-void
.end method

.method public static final A05(LX/0GQW;Z)V
    .locals 9

    iget-object v4, p0, LX/0GQW;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0PD9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v3, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/0GQW;->A01(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const v1, 0x7f13753f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x1

    sget v1, LX/0P5H;->A07:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0P5H;->A07:I

    const-string v0, ""

    invoke-static {v8, v0, v1, v7}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v1

    iput-boolean v2, v1, LX/0P5H;->A06:Z

    iput-boolean v7, v1, LX/0P5H;->A05:Z

    iput-boolean p1, v1, LX/0P5H;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, LX/0PD9;->A01(LX/0PD9;Ljava/lang/Object;Ljava/util/List;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130527

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x2eee2b57

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v14

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "args_caption_is_quiz_question"

    const/4 v10, 0x0

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0GQW;->A01:Z

    const-string v0, "args_should_show_customized_action_bar"

    invoke-virtual {v11, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/0GQW;->A00:Z

    iget-object v13, v12, LX/0GQW;->A03:LX/021X;

    :cond_0
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0PD9;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_quiz_correct_answer_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_quiz_question_text"

    const-string v6, ""

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    move-object/from16 v19, v6

    :cond_1
    const-string v0, "args_quiz_options_text_list"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v15, :cond_2

    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_2
    iget-boolean v0, v12, LX/0GQW;->A01:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_7

    const/16 v21, 0xa

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v18, v19

    :goto_0
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v4, v0, :cond_4

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v6

    :cond_5
    sget v0, LX/0P5H;->A07:I

    add-int/lit8 v3, v0, 0x1

    sput v3, LX/0P5H;->A07:I

    invoke-static {v6, v2, v0, v10}, LX/0P5H;->A00(Ljava/lang/String;Ljava/lang/String;II)LX/0P5H;

    move-result-object v0

    iput-boolean v10, v0, LX/0P5H;->A06:Z

    iput-boolean v1, v0, LX/0P5H;->A05:Z

    iput-boolean v10, v0, LX/0P5H;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_1

    :cond_6
    iget-boolean v1, v8, LX/0PD9;->A05:Z

    iget-boolean v0, v8, LX/0PD9;->A04:Z

    move-object/from16 v20, v5

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/0PD9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0PD9;

    move-result-object v0

    invoke-interface {v13, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PD9;

    iget-object v0, v0, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_8

    invoke-static {v12, v10}, LX/0GQW;->A05(LX/0GQW;Z)V

    goto :goto_2

    :cond_7
    const v0, 0x7f13753c

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {v12}, LX/0GQW;->A03(LX/0GQW;)V

    const v0, -0x50a1b4f0

    invoke-static {v0, v14}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x593501b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v6, p0, LX/0GQW;->A03:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v2, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0BQb;

    invoke-direct {v3, p0, v0, v4}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/1Nmf;

    invoke-direct {v1, p0, v2, v0}, LX/1Nmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x122af572

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x1adfc7c1

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1
.end method
