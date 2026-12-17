.class public final LX/1Myv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/1Myv;->$t:I

    iput-object p10, p0, LX/1Myv;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/1Myv;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/1Myv;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/1Myv;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1Myv;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/1Myv;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/1Myv;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Myv;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Myv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Myv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Myv;->A0D:Ljava/lang/Object;

    iput p12, p0, LX/1Myv;->A00:I

    iput p13, p0, LX/1Myv;->A01:I

    iput p14, p0, LX/1Myv;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/1Myv;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v1, LX/0EWx;

    iget-object v1, v1, LX/0EWx;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    iget-object v7, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iput v3, v7, LX/0FPj;->A00:F

    iget-object v8, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0FPj;

    iput v2, v8, LX/0FPj;->A00:F

    iget-object v6, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v11, v0, LX/1Myv;->A01:I

    iget-object v9, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v2, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v10, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    const/4 v14, 0x1

    iget v12, v0, LX/1Myv;->A00:I

    iget-object v1, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0GUi;

    iget-object v4, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PCU;

    iget v13, v0, LX/1Myv;->A02:I

    invoke-static/range {v1 .. v14}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v13, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget v14, v0, LX/1Myv;->A02:I

    iget-object v5, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v4, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Z3S;

    iget-object v3, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    iget-object v6, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v12, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v8, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v16

    invoke-static/range {v2 .. v16}, LX/0wbx;->A00(LX/1aPl;LX/00gi;LX/0Z3S;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v6, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v6, LX/0lif;

    iget-object v7, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YgJ;

    iget-object v10, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v13, LX/01yc;

    iget-object v12, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0alK;

    iget-object v4, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v8, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/10Fz;->A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;III)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v13, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v7, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v5, LX/0nhR;

    iget-object v2, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/102b;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v5, LX/0awD;

    iget-object v4, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fWN;

    iget-object v6, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v9, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/10Zy;->A02(LX/1aPl;LX/067b;LX/0fWN;LX/0awD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v3, LX/0U60;

    iget-object v4, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/109d;->A04(LX/1aPl;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v4, LX/0VfL;

    iget-object v5, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v12, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/10Lx;->A05(LX/1aPl;LX/067b;LX/0VfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v12, v0, LX/1Myv;->A05:Ljava/lang/Object;

    check-cast v12, LX/0qN0;

    iget-object v13, v0, LX/1Myv;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Myv;->A09:Ljava/lang/Object;

    check-cast v11, LX/0voy;

    iget-object v10, v0, LX/1Myv;->A08:Ljava/lang/Object;

    check-cast v10, LX/0kgR;

    iget-object v9, v0, LX/1Myv;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0vmb;

    iget-object v4, v0, LX/1Myv;->A0B:Ljava/lang/Object;

    check-cast v4, LX/0kea;

    iget-object v8, v0, LX/1Myv;->A07:Ljava/lang/Object;

    check-cast v8, LX/0aib;

    iget-object v7, v0, LX/1Myv;->A06:Ljava/lang/Object;

    check-cast v7, LX/0rrk;

    iget-object v6, v0, LX/1Myv;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vnd;

    iget-object v5, v0, LX/1Myv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kdh;

    iget-object v2, v0, LX/1Myv;->A0D:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    iget v1, v0, LX/1Myv;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v14

    iget v1, v0, LX/1Myv;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Myv;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0wzd;->A00(Landroid/view/TextureView;LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;LX/0qN0;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
