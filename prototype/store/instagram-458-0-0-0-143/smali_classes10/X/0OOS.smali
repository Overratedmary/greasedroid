.class public final LX/0OOS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0OOS;->$t:I

    iput-object p3, p0, LX/0OOS;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0OOS;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0OOS;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0OOS;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0OOS;->A0E:Ljava/lang/Object;

    iput p13, p0, LX/0OOS;->A01:I

    iput-object p2, p0, LX/0OOS;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0OOS;->A05:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0OOS;->A0F:Z

    iput-object p9, p0, LX/0OOS;->A0C:Ljava/lang/Object;

    iput p14, p0, LX/0OOS;->A00:I

    iput-object p10, p0, LX/0OOS;->A0D:Ljava/lang/Object;

    iput-object p1, p0, LX/0OOS;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0OOS;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0OOS;->A04:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0OOS;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0OOS;->$t:I

    if-eqz v1, :cond_2

    check-cast v6, LX/0hHu;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0OOS;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/0OOS;->A08:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEB;

    iget-object v5, v1, LX/0FEB;->A03:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0HTi;

    const v2, 0xff7f

    const/4 v1, 0x0

    invoke-static {v1, v1, v3, v6, v2}, LX/0HTi;->A02(LX/0X9y;LX/0F1i;LX/0HTi;LX/0hHu;I)LX/0HTi;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/0hHu;->A00()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v8, v0, LX/0OOS;->A0A:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-boolean v1, v8, LX/02iz;->A00:Z

    if-eq v2, v1, :cond_1

    iput-boolean v2, v8, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0OOS;->A07:Ljava/lang/Object;

    check-cast v1, LX/0FE5;

    invoke-virtual {v1}, LX/0FE5;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v13, v0, LX/0OOS;->A01:I

    iget-object v11, v0, LX/0OOS;->A03:Ljava/lang/Object;

    check-cast v11, LX/03cA;

    iget-object v4, v0, LX/0OOS;->A09:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v12, v0, LX/0OOS;->A06:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-boolean v1, v0, LX/0OOS;->A0F:Z

    iget-object v9, v0, LX/0OOS;->A0D:Ljava/lang/Object;

    check-cast v9, LX/0FPj;

    iget v14, v0, LX/0OOS;->A00:I

    iget-object v10, v0, LX/0OOS;->A0E:Ljava/lang/Object;

    check-cast v10, LX/0FPj;

    iget-object v3, v0, LX/0OOS;->A0B:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v5, v0, LX/0OOS;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0GUi;

    iget-object v6, v0, LX/0OOS;->A04:Ljava/lang/Object;

    check-cast v6, LX/0PCU;

    iget v15, v0, LX/0OOS;->A02:I

    move/from16 v16, v1

    invoke-static/range {v3 .. v16}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0OOS;->A07:Ljava/lang/Object;

    check-cast v3, LX/0FE5;

    iget-boolean v1, v3, LX/0FE5;->A0O:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-lt v4, v2, :cond_3

    move v2, v4

    :cond_3
    iget-object v1, v0, LX/0OOS;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EWx;

    iget-object v1, v1, LX/0EWx;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    invoke-virtual {v3}, LX/0FE5;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v0, LX/0OOS;->A03:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iput v2, v9, LX/03cA;->A00:I

    iget-object v6, v0, LX/0OOS;->A09:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v0, LX/0OOS;->A0E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v11, v0, LX/0OOS;->A01:I

    iget-object v2, v0, LX/0OOS;->A08:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v10, v0, LX/0OOS;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-boolean v14, v0, LX/0OOS;->A0F:Z

    iget-object v7, v0, LX/0OOS;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iget v12, v0, LX/0OOS;->A00:I

    iget-object v8, v0, LX/0OOS;->A0D:Ljava/lang/Object;

    check-cast v8, LX/0FPj;

    iget-object v1, v0, LX/0OOS;->A0A:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0OOS;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0GUi;

    iget-object v4, v0, LX/0OOS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PCU;

    iget v13, v0, LX/0OOS;->A02:I

    invoke-static/range {v1 .. v14}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    goto :goto_0
.end method
