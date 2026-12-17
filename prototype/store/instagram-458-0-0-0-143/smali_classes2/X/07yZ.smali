.class public final LX/07yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/03cA;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/03cA;Z)V
    .locals 0

    iput-object p2, p0, LX/07yZ;->A01:LX/03cA;

    iput-object p1, p0, LX/07yZ;->A00:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/07yZ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/07yZ;->A01:LX/03cA;

    iget v0, v5, LX/03cA;->A00:I

    if-eq v6, v0, :cond_0

    iget-object v4, p0, LX/07yZ;->A00:Landroid/view/ViewGroup;

    if-lez v6, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v0, v5, LX/03cA;->A00:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iput v6, v5, LX/03cA;->A00:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/07yZ;->A02:Z

    goto :goto_0
.end method
