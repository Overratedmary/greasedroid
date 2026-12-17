.class public final LX/0VA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aTo;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:[LX/0aTo;


# virtual methods
.method public final B3b()Landroid/animation/AnimatorSet;
    .locals 6

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, LX/0VA2;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0VA2;->A01:[LX/0aTo;

    const/4 v3, 0x0

    array-length v2, v4

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v0, v4, v3

    invoke-interface {v0}, LX/0aTo;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    return-object v5

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v0, v4, v3

    invoke-interface {v0}, LX/0aTo;->B3b()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v5
.end method

.method public final H2S()V
    .locals 4

    iget-object v3, p0, LX/0VA2;->A01:[LX/0aTo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0aTo;->H2S()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HdM()V
    .locals 4

    iget-object v3, p0, LX/0VA2;->A01:[LX/0aTo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0aTo;->HdM()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0VA2;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0VA2;->A01:[LX/0aTo;

    const-string v2, ", "

    const/16 v0, 0x1e2

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "CONCURRENT"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " combination of "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SEQUENTIAL"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
