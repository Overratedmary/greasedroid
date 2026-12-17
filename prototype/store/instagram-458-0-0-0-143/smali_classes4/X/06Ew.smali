.class public final LX/06Ew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Ew;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Ew;->A00:LX/0C6e;

    iput-object p3, p0, LX/06Ew;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06Ew;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06Ew;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    iget-object v0, p0, LX/06Ew;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NdA;

    if-eqz v13, :cond_8

    const-string v1, ".*\\{[^}]+\\}.*"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_7

    invoke-interface {v13}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v7, "{first_name}"

    invoke-static {p1, v7}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "first_name"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string/jumbo v6, "{full_name}"

    invoke-static {p1, v6}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "full_name"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string/jumbo v4, "{date_of_today}"

    invoke-static {p1, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "date_of_today"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06Ew;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ak7;

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/06Ew;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/06Ew;->A00:LX/0C6e;

    iget-object v11, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0Ak7;->A02:Ljava/lang/String;

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v0, "quick_reply_with_personalization_sent"

    invoke-static {v12, v0, v11, v10}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string v0, "personalization_type"

    invoke-virtual {v1, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_3
    invoke-interface {v13}, LX/0NdA;->Dgm()Ljava/lang/String;

    iget-object v0, p0, LX/06Ew;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {p1, v7, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v7, v8, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "first_name"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {p1, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v6, v2, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "full_name"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v2, 0x0

    invoke-static {p1, v4, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v4, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "date_of_today"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v0, "\\{[^}]+\\}"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v2, ""

    move-object v8, v2

    goto/16 :goto_0

    :cond_8
    return-object p1
.end method
