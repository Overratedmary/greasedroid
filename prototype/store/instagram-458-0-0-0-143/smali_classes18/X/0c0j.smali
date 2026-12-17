.class public final LX/0c0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Prw;


# instance fields
.field public A00:LX/0Prw;

.field public A01:LX/0Prw;


# virtual methods
.method public final Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c0j;->A00:LX/0Prw;

    invoke-interface {v0, p1}, LX/0Prw;->Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v0, p0, LX/0c0j;->A01:LX/0Prw;

    invoke-interface {v0, p1}, LX/0Prw;->Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v0, 0x6a

    new-instance v1, LX/0SXv;

    invoke-direct {v1, v3, v2, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
