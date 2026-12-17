.class public final LX/055D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa5;


# instance fields
.field public final A00:LX/053m;

.field public final A01:LX/0aa5;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/053m;LX/0aa5;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/055D;->A01:LX/0aa5;

    iput-object p1, p0, LX/055D;->A00:LX/053m;

    new-instance v2, LX/0Ifx;

    invoke-direct {v2, p0}, LX/0Ifx;-><init>(LX/055D;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/055D;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BCQ()LX/0OvZ;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LX/055D;->A01:LX/0aa5;

    invoke-interface {v4}, LX/0aa5;->DnL()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/055D;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmU;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OmU;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmU;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0OmU;->A01:Ljava/lang/String;

    :cond_2
    const-string v1, ":"

    const-string v0, ""

    invoke-static {v1, v0, v0, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0aa5;->CoA()LX/0aa5;

    move-result-object v0

    new-instance v1, LX/0OvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OvZ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OvZ;->A00:LX/0aa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic BCR()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v1, LX/0OvZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0OvZ;->A00:LX/0aa5;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final CoA()LX/0aa5;
    .locals 1

    iget-object v0, p0, LX/055D;->A01:LX/0aa5;

    invoke-interface {v0}, LX/0aa5;->CoA()LX/0aa5;

    move-result-object v0

    return-object v0
.end method

.method public final DnL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055D;->A01:LX/0aa5;

    invoke-interface {v0}, LX/0aa5;->DnL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EqJ(LX/0aa5;)LX/0aa5;
    .locals 3

    iget-object v0, p0, LX/055D;->A01:LX/0aa5;

    invoke-interface {v0, p1}, LX/0aa5;->EqJ(LX/0aa5;)LX/0aa5;

    move-result-object v2

    iget-object v1, p0, LX/055D;->A00:LX/053m;

    new-instance v0, LX/055D;

    invoke-direct {v0, v1, v2}, LX/055D;-><init>(LX/053m;LX/0aa5;)V

    return-object v0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/055D;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OmU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OmU;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/055D;->A01:LX/0aa5;

    invoke-interface {v0}, LX/0aa5;->CoA()LX/0aa5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aa5;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
