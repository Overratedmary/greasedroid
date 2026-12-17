.class public final LX/0Pyn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Emj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Emj;I)V
    .locals 1

    iput-object p2, p0, LX/0Pyn;->A02:LX/0Emj;

    iput-object p1, p0, LX/0Pyn;->A01:Landroid/view/View;

    iput p3, p0, LX/0Pyn;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Pyn;->A02:LX/0Emj;

    iget-object v5, v6, LX/0Emj;->A08:LX/07HW;

    iget-object v4, p0, LX/0Pyn;->A01:Landroid/view/View;

    iget-object v0, v6, LX/0Emj;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    iget v0, p0, LX/0Pyn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v2, v3, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0Emj;->A0J:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
