.class public final LX/0gnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07SL;

.field public final synthetic A03:LX/09IC;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07SL;LX/09IC;I)V
    .locals 0

    iput-object p3, p0, LX/0gnc;->A03:LX/09IC;

    iput-object p2, p0, LX/0gnc;->A02:LX/07SL;

    iput p4, p0, LX/0gnc;->A00:I

    iput-object p1, p0, LX/0gnc;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    sget-object v0, LX/0Ou2;->A00:LX/0Ou2;

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, LX/0Ou2;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gnc;->A03:LX/09IC;

    iget-object v4, v0, LX/09IC;->A05:LX/09ID;

    iget-object v3, p0, LX/0gnc;->A02:LX/07SL;

    iget v1, p0, LX/0gnc;->A00:I

    iget-object v5, p0, LX/0gnc;->A01:Landroid/view/View;

    const/16 v2, 0xf

    new-instance v0, LX/0ba0;

    invoke-direct/range {v0 .. v5}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/09ID;->A01(LX/07SL;LX/09ID;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
