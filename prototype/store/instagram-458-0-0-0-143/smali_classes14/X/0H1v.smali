.class public final LX/0H1v;
.super LX/06Om;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0C9e;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/00I0;LX/0C9e;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0H1v;->A01:LX/00I0;

    iput-object p3, p0, LX/0H1v;->A02:LX/0C9e;

    iput-object p4, p0, LX/0H1v;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/0H1v;->A04:Z

    iput-object p1, p0, LX/0H1v;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    const v0, 0x41b07c42

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v11, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v11, :cond_0

    iget-object v1, p0, LX/0H1v;->A01:LX/00I0;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    iput-boolean v11, v1, LX/00I0;->A4B:Z

    iget-object v2, p0, LX/0H1v;->A02:LX/0C9e;

    iget-object v0, v2, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v0, v11}, LX/0AtB;->A1Q(LX/00aK;Z)V

    invoke-virtual {v2}, LX/0C9e;->A1F()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0C9e;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0C9e;->A08:LX/0UlC;

    iput-object v0, v2, LX/0C9e;->A07:LX/0UlC;

    iput-object v1, v2, LX/0C9e;->A08:LX/0UlC;

    iget-object v0, p0, LX/0H1v;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0C9e;->A1T()Z

    move-result v0

    iput-boolean v0, v2, LX/0C9e;->A0H:Z

    invoke-virtual {v2}, LX/0C9e;->A1U()Z

    move-result v0

    iput-boolean v0, v2, LX/0C9e;->A0G:Z

    :cond_0
    :goto_0
    const v0, -0x1f11dbeb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0H1v;->A02:LX/0C9e;

    invoke-virtual {v2, v1}, LX/0C9e;->A1C(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0H1v;->A00:LX/00iI;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0G8o;->A03(LX/00iI;LX/0C9e;I)V

    invoke-virtual {v2}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v10}, LX/0C9e;->A1O(Z)V

    :cond_2
    iget-object v5, p0, LX/0H1v;->A02:LX/0C9e;

    invoke-virtual {v5}, LX/0C9e;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0C9e;->A0H:Z

    if-eqz v0, :cond_3

    iput-boolean v11, v5, LX/0C9e;->A0F:Z

    :cond_3
    invoke-virtual {v5}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0C9e;->A0G:Z

    if-eqz v0, :cond_4

    iput-boolean v11, v5, LX/0C9e;->A0E:Z

    :cond_4
    invoke-virtual {v5}, LX/0C9e;->A1T()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v10, v5, LX/0C9e;->A0F:Z

    :cond_5
    invoke-virtual {v5}, LX/0C9e;->A1U()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v10, v5, LX/0C9e;->A0E:Z

    :cond_6
    iput-boolean v10, v5, LX/0C9e;->A0H:Z

    iput-boolean v10, v5, LX/0C9e;->A0G:Z

    iget-boolean v0, p0, LX/0H1v;->A04:Z

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_consumePendingWrapToFirstPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0C9e;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    iput-object v8, v5, LX/0C9e;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/0C9e;->A1G()V

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_wrapToFirstPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v8, v5, LX/0C9e;->A0D:Ljava/lang/Integer;

    iget-object v4, v5, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v4}, LX/0FyJ;->A00()I

    move-result v9

    if-eqz v9, :cond_0

    if-ne v9, v1, :cond_0

    invoke-virtual {v5}, LX/0C9e;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0C9e;->A1V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v6

    sget-object v7, LX/0UFn;->A06:LX/0UFn;

    move v12, v11

    invoke-interface/range {v6 .. v12}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    iget-object v2, v5, LX/0C1q;->A0U:LX/04Ic;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0C1q;->A04:LX/0JZp;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/08Gl;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v10, v0}, LX/0JZp;->A01(IILjava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v10}, LX/0FyJ;->A01(I)V

    iget-object v0, v5, LX/0C9e;->A03:LX/03IX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10, v10}, LX/03IX;->A01(II)V

    goto/16 :goto_0
.end method
