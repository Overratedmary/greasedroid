.class public abstract LX/0vhP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V
    .locals 7

    instance-of v0, p0, LX/0l9S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0l9S;

    iget v6, v0, LX/0l9S;->A00:I

    iget-object v2, v0, LX/0l9S;->A01:Ljava/lang/Integer;

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/0d5r;

    invoke-direct {v3, v0}, LX/0d5r;-><init>(I)V

    move-object v0, p1

    move-object v1, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0wVa;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;III)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0l9G;

    iget v6, v0, LX/0l9G;->A00:I

    iget-object v2, v0, LX/0l9G;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    goto :goto_0
.end method
