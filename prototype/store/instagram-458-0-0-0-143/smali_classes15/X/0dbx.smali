.class public final LX/0dbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lls;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    const v0, 0x7f140224

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0dbx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FK8(Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0dbx;->A00:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0800

    invoke-static {v1, p1, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0G1X;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0G1X;->A00:Landroid/widget/TextView;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    return-object v1
.end method
