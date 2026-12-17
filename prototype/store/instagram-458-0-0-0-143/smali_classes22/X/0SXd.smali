.class public LX/0SXd;
.super LX/0SU9;
.source ""


# instance fields
.field public final A00:LX/0SV7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0SU9;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0UW5;

    invoke-direct {v0, p0}, LX/0UW5;-><init>(LX/06f2;)V

    iput-object v0, p0, LX/0SXd;->A00:LX/0SV7;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06G7;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getRootHostDelegate()LX/0SV7;
    .locals 1

    iget-object v0, p0, LX/0SXd;->A00:LX/0SV7;

    return-object v0
.end method
