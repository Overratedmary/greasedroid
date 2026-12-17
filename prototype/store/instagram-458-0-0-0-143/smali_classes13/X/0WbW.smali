.class public final LX/0WbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0WbW;->A02:Z

    iput-object p1, p0, LX/0WbW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0WbW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    const/4 v1, 0x1

    if-lez p8, :cond_0

    const/4 v0, 0x1

    if-gtz p9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sub-int/2addr p4, p2

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    if-ne p5, p9, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0WbW;->A02:Z

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WbW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0WbW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
