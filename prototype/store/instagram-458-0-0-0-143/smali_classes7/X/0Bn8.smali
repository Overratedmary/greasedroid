.class public final LX/0Bn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Prw;


# instance fields
.field public A00:LX/0Prw;

.field public A01:Z


# virtual methods
.method public final Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bn8;->A00:LX/0Prw;

    invoke-interface {v0, p1}, LX/0Prw;->Gle(Landroid/graphics/drawable/Drawable;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Bn8;->A01:Z

    :cond_0
    return-object v1
.end method
