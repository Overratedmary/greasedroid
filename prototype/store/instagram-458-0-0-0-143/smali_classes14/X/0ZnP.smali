.class public final LX/0ZnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# instance fields
.field public A00:LX/0wA1;


# virtual methods
.method public final synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZnP;->A00:LX/0wA1;

    const-class v2, LX/0dkn;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
