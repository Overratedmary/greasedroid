.class public final LX/0FbV;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/TextView;

.field public final A02:LX/0Nbn;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nbn;LX/0FJz;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FbV;->A02:LX/0Nbn;

    iput-object p4, p0, LX/0FbV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0FbV;->A00:Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x7f0b3b9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    iput-object v0, p0, LX/0FbV;->A01:Landroid/widget/TextView;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
