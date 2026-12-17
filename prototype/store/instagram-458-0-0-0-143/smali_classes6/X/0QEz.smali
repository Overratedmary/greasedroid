.class public final LX/0QEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QEz;->$t:I

    iput-object p5, p0, LX/0QEz;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QEz;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QEz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QEz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QEz;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QEz;I)I
    .locals 6

    invoke-static {p1}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0QEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06vO;

    iget-object v3, p0, LX/0QEz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v2, p0, LX/0QEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QtK;

    iget-object v1, p0, LX/0QEz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    iget-object v0, p0, LX/0QEz;->A03:Ljava/lang/Object;

    check-cast v0, LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    invoke-virtual {v0, v1, v2}, LX/0WB7;->A0F(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    return v5
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0QEz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x3058cfe0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0QEz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QEz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    iget-object v2, p0, LX/0QEz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AUU;

    iget-object v1, p0, LX/0QEz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VaD;

    iget-object v0, p0, LX/0QEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AjK;

    invoke-static {v0, v1, v2}, LX/0AUU;->A01(LX/0AjK;LX/0VaD;LX/0AUU;)V

    const v0, 0x5e2806b9

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x306f5b43

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0QEz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06vO;

    iget-object v3, p0, LX/0QEz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v2, p0, LX/0QEz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QtK;

    iget-object v1, p0, LX/0QEz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    iget-object v0, p0, LX/0QEz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06sV;

    iget-object v0, v0, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WB7;

    invoke-virtual {v0, v1, v2}, LX/0WB7;->A0F(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    const v0, 0xbc3899e

    goto :goto_0

    :cond_1
    const v0, 0x506e9a5a

    invoke-static {p0, v0}, LX/0QEz;->A00(LX/0QEz;I)I

    move-result v5

    const v0, 0x74ad784d

    goto :goto_0

    :cond_2
    const v0, 0x4d737f5

    invoke-static {p0, v0}, LX/0QEz;->A00(LX/0QEz;I)I

    move-result v5

    const v0, -0x798bff0

    goto :goto_0
.end method
