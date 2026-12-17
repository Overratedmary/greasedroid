.class public final LX/04lW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02WA;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02WA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/04lW;->A01:LX/02WA;

    iput-object p1, p0, LX/04lW;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    sub-int v5, p8, p6

    sub-int v6, p9, p7

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    move v8, p2

    move v7, p4

    sub-int v0, p4, p2

    move v10, p3

    move/from16 v9, p5

    if-ne v0, v5, :cond_0

    sub-int v0, p5, p3

    if-eq v0, v6, :cond_1

    :cond_0
    iget-object v4, p0, LX/04lW;->A01:LX/02WA;

    iget-object v0, v4, LX/02WA;->A03:LX/07tC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07tC;->A03:LX/07qZ;

    :goto_0
    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Hso;->A00:LX/02ao;

    iget-object v3, p0, LX/04lW;->A00:Landroid/view/View;

    new-instance v1, LX/0Lff;

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, LX/0Lff;-><init>(Landroid/view/View;Landroid/view/View;LX/02WA;IIIIII)V

    invoke-interface {v0, v1}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
