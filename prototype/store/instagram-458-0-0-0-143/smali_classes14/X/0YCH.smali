.class public final LX/0YCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0YCH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YCH;

    invoke-direct {v0}, LX/0YCH;-><init>()V

    sput-object v0, LX/0YCH;->A00:LX/0YCH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4g(Landroid/view/View;LX/00Wp;)LX/00Wp;
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v3, v0, LX/00Pf;->A03:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
