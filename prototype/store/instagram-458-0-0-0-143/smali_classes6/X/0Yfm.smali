.class public final LX/0Yfm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Landroid/widget/LinearLayout;

.field public final synthetic A03:Landroid/widget/TextView;

.field public final synthetic A04:LX/0aaB;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/TextView;LX/0aaB;F)V
    .locals 1

    iput-object p1, p0, LX/0Yfm;->A01:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Yfm;->A02:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0Yfm;->A03:Landroid/widget/TextView;

    iput-object p4, p0, LX/0Yfm;->A04:LX/0aaB;

    iput p5, p0, LX/0Yfm;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0Yfm;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0Yfm;->A02:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0Yfm;->A03:Landroid/widget/TextView;

    iget-object v3, p0, LX/0Yfm;->A04:LX/0aaB;

    iget v4, p0, LX/0Yfm;->A00:F

    invoke-static/range {v0 .. v6}, LX/0AIH;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
