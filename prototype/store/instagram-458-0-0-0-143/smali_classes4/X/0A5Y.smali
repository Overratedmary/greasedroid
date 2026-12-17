.class public final LX/0A5Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0A5Y;->$t:I

    iput-boolean p3, p0, LX/0A5Y;->A01:Z

    iput-object p2, p0, LX/0A5Y;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0A5Y;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0A5Y;->A01:Z

    iget-object v0, p0, LX/0A5Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dkz;

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0Dkz;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0Dkz;->A02:LX/02C2;

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0Dkz;->A07:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Dkz;->A02:LX/02C2;

    iget v0, v0, LX/0Dkz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, LX/0i4n;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0i4n;->A01()LX/00Pv;

    move-result-object v2

    invoke-virtual {p1}, LX/0i4n;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00Pv;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-boolean v2, p0, LX/0A5Y;->A01:Z

    iget-object v1, p0, LX/0A5Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0da7;

    const v0, 0x7f1315fe

    if-eqz v2, :cond_3

    const v0, 0x7f1315fd

    :cond_3
    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/00Xi;

    invoke-direct {v1, v0, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/0i4n;->A02()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xdf

    const-string/jumbo v0, "sync_group_id"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "PENDING"

    const-string/jumbo v0, "system_folder"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0A5Y;->A01:Z

    if-eqz v0, :cond_5

    const-string v1, "fetched"

    :goto_1
    const-string/jumbo v0, "thread_source"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0A5Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/07UC;

    iget-object v3, v0, LX/07UC;->A03:LX/0Nbp;

    invoke-interface {v3}, LX/0Nbp;->DJM()J

    move-result-wide v1

    const-string/jumbo v0, "seq_id"

    invoke-interface {p1, v0, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0Nbp;->BfA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "delta_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "local"

    goto :goto_1
.end method
