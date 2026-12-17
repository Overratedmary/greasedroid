.class public final LX/0Mkn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Mkn;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Mkn;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0New;

    check-cast p2, LX/0New;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0New;->BdC()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, LX/0New;->DUM()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2}, LX/0New;->Bos()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0New;->CKq()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03VJ;

    invoke-direct {v1, v2, v3, v0, v4}, LX/03VJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v1

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Mk9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0Mk9;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Mk9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p2, LX/0Mk9;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, v2, LX/0QXa;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0QXa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0QXa;->HCy(I)V

    :cond_2
    return-object v2
.end method
