.class public final LX/0ZVY;
.super LX/0cUJ;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(LX/02ql;I)V
    .locals 0

    invoke-direct {p0, p1}, LX/01D6;-><init>(LX/02ql;)V

    iput p2, p0, LX/0ZVY;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    const/16 v1, 0x4b

    const/4 v0, 0x0

    invoke-static {p2, v0, v1}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v1

    iget v0, p0, LX/0ZVY;->A00:I

    if-ne v0, v4, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-object v3

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    goto :goto_0
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    return-void
.end method
