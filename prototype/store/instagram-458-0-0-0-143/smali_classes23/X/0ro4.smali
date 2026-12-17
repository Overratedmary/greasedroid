.class public final LX/0ro4;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ro4;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0lB9;

    const-string v6, "handOff(Linstagram/features/direct/fragment/thread/internal/TvIntroSheetHandle;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "handOff"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0mh7;

    const-string v6, "recordEdit(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordEdit"

    goto :goto_0

    :cond_1
    const-class v4, LX/0Y8Y;

    const-string v6, "onImeActionPerformed-KlQnJC8(I)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "onImeActionPerformed"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0ro4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mh7;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0sNy;

    invoke-direct {v0, p1, v3, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0mh7;->A02(LX/0mh7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v1, p1, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    invoke-static {v0, v1}, LX/0Y8Y;->A05(LX/0Y8Y;I)Z

    goto :goto_0

    :cond_2
    check-cast p1, LX/0pNW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lB9;

    invoke-static {v0, p1}, LX/0lB9;->A00(LX/0lB9;LX/0pNW;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
