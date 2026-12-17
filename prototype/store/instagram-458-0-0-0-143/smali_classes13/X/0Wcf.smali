.class public final LX/0Wcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/007l;


# static fields
.field public static final A00:LX/0Wcf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wcf;

    invoke-direct {v0}, LX/0Wcf;-><init>()V

    sput-object v0, LX/0Wcf;->A00:LX/0Wcf;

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

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x8

    iget-object v2, p2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v1, v0, LX/00Pf;->A00:I

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    iget v0, v0, LX/00Pf;->A00:I

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
