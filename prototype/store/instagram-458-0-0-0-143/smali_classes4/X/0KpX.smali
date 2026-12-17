.class public final LX/0KpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qHg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KpX;->$t:I

    iput-object p1, p0, LX/0KpX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3f(LX/0qQz;Ljava/lang/String;I)V
    .locals 6

    iget v1, p0, LX/0KpX;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0KpX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0HCm;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0HCm;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GzQ;

    iput-object v3, v5, LX/0HCm;->A00:LX/0GzQ;

    iget-object v0, v3, LX/0GzQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v5, LX/0HCm;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x64

    new-instance v0, LX/0due;

    invoke-direct {v0, v5, v3, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0KpX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final FlC(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0KpX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0KpX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HCm;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0HCm;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GzQ;

    iget-object v0, v0, LX/0GzQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0KpX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WX4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WX4;->A09:Z

    iget-object v0, v1, LX/0WX4;->A08:LX/06Wt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Wt;->A09()V

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final GMK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
