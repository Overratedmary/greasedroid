.class public final LX/0XPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XPi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPi;->A00:LX/0XPi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/0clm;Lkotlin/jvm/functions/Function0;)LX/0WpZ;
    .locals 7

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EI;

    iget-boolean v6, p1, LX/04Ic;->A19:Z

    invoke-virtual {p1}, LX/04Ic;->A1R()Z

    move-result v5

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06EM;->A03(LX/06EI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p2, LX/0a6X;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0a6X;

    invoke-static {v0}, LX/0WBx;->A00(LX/0a6X;)LX/0VVm;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0a6X;->A04:LX/0VfT;

    :goto_1
    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0WpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WpZ;->A00:LX/0clm;

    iput-object v2, v1, LX/0WpZ;->A01:LX/0VfT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0a6V;

    if-eqz v0, :cond_6

    move-object v1, p2

    check-cast v1, LX/0a6V;

    iget-object v0, v1, LX/0a6V;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v1, LX/0a6V;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_6

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VDb;

    iget-object v0, v0, LX/0VDb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/0a6V;->A04:LX/0VfT;

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VDb;

    iget-object v0, v1, LX/0VDb;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0VDb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0VDb;->A01:Ljava/lang/String;

    const-string v0, "FULL_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "EMAIL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto/16 :goto_0

    :cond_6
    return-object v4
.end method
