.class public final LX/0YCD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0YCD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YCD;

    invoke-direct {v0}, LX/0YCD;-><init>()V

    sput-object v0, LX/0YCD;->A00:LX/0YCD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x8

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    const/4 v3, 0x0

    if-lez v1, :cond_0

    sub-int v3, v1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ge v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
