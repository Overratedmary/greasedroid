.class public final LX/1LAB;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/1LAB;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0qU0;

    const-string v5, "onShownChanged(Linstagram/features/direct/share/ui/mediacomposer/internal/ComposerAccessory;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onShownChanged"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0XEQ;

    const-string v5, "setPlayerActive(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setPlayerActive"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1LAB;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/1aEl;

    iget-object v2, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qU0;

    iget-object v0, v2, LX/0qU0;->A01:LX/1aEl;

    iput-object p1, v2, LX/0qU0;->A01:LX/1aEl;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0qU0;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzb;

    iget-object v0, v0, LX/0xzb;->A00:LX/05Mn;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0qU0;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/05Mn;->A01:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-interface {p1}, LX/1aEl;->GJA()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0qU0;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0qU0;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XEQ;

    iget-object v0, v0, LX/0XEQ;->A04:LX/0bt2;

    iget-object v0, v0, LX/0bt2;->A02:LX/0H8N;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0H8N;->A0g(Z)V

    goto :goto_0
.end method
