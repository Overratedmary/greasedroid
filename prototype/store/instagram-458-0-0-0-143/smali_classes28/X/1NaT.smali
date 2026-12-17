.class public final LX/1NaT;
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

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V
    .locals 1

    iput p13, p0, LX/1NaT;->$t:I

    iput-object p6, p0, LX/1NaT;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/1NaT;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1NaT;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/1NaT;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NaT;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NaT;->A0F:Z

    iput-object p5, p0, LX/1NaT;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1NaT;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/1NaT;->A0A:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NaT;->A0D:Z

    iput-object p4, p0, LX/1NaT;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1NaT;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1NaT;->A05:Ljava/lang/Object;

    iput p10, p0, LX/1NaT;->A00:I

    iput p11, p0, LX/1NaT;->A01:I

    iput p12, p0, LX/1NaT;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, LX/1NaT;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    iget-object v12, v0, LX/1NaT;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0vcv;

    iget-object v6, v0, LX/1NaT;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v0, LX/1NaT;->A07:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-boolean v5, v0, LX/1NaT;->A0C:Z

    iget-boolean v3, v0, LX/1NaT;->A0E:Z

    iget-boolean v2, v0, LX/1NaT;->A0F:Z

    iget-object v11, v0, LX/1NaT;->A08:Ljava/lang/Object;

    check-cast v11, LX/0vAI;

    iget-object v13, v0, LX/1NaT;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaT;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/1NaT;->A0D:Z

    iget-object v10, v0, LX/1NaT;->A04:Ljava/lang/Object;

    check-cast v10, LX/0eZd;

    iget-object v9, v0, LX/1NaT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0eZT;

    iget-object v15, v0, LX/1NaT;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget v4, v0, LX/1NaT;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NaT;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaT;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/105y;->A02(Landroid/widget/FrameLayout$LayoutParams;LX/1aPl;LX/067b;LX/0eZT;LX/0eZd;LX/0vAI;LX/0vcv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v9, v0, LX/1NaT;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0Ah5;

    iget-object v8, v0, LX/1NaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0qFz;

    iget-object v7, v0, LX/1NaT;->A04:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v12, v0, LX/1NaT;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaT;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaT;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaT;->A08:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v13, v0, LX/1NaT;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/1NaT;->A0E:Z

    iget-boolean v3, v0, LX/1NaT;->A0D:Z

    iget-boolean v2, v0, LX/1NaT;->A0C:Z

    iget-boolean v1, v0, LX/1NaT;->A0F:Z

    iget-object v15, v0, LX/1NaT;->A06:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget v4, v0, LX/1NaT;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NaT;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaT;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0xaD;->A01(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v7, v0, LX/1NaT;->A05:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-boolean v5, v0, LX/1NaT;->A0E:Z

    iget-object v9, v0, LX/1NaT;->A0B:Ljava/lang/Object;

    check-cast v9, LX/03mO;

    iget-object v8, v0, LX/1NaT;->A03:Ljava/lang/Object;

    check-cast v8, LX/056b;

    iget-object v10, v0, LX/1NaT;->A09:Ljava/lang/Object;

    check-cast v10, LX/0BQU;

    iget-object v15, v0, LX/1NaT;->A0A:Ljava/lang/Object;

    check-cast v15, LX/02bR;

    iget-boolean v3, v0, LX/1NaT;->A0C:Z

    iget-object v11, v0, LX/1NaT;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v14, v0, LX/1NaT;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/1NaT;->A0D:Z

    iget-boolean v1, v0, LX/1NaT;->A0F:Z

    iget-object v12, v0, LX/1NaT;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaT;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/1NaT;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NaT;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaT;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/10Qd;->A00(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/0BQU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIZZZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v9, v0, LX/1NaT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0q6J;

    iget-object v10, v0, LX/1NaT;->A0A:Ljava/lang/Object;

    check-cast v10, LX/1aAn;

    iget-object v8, v0, LX/1NaT;->A0B:Ljava/lang/Object;

    check-cast v8, LX/060a;

    iget-object v7, v0, LX/1NaT;->A04:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-boolean v5, v0, LX/1NaT;->A0E:Z

    iget-boolean v3, v0, LX/1NaT;->A0D:Z

    iget-boolean v2, v0, LX/1NaT;->A0F:Z

    iget-object v11, v0, LX/1NaT;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaT;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaT;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaT;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NaT;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/1NaT;->A0C:Z

    iget v4, v0, LX/1NaT;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NaT;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaT;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0rZi;->A00(LX/1aPl;LX/067b;LX/060a;LX/0q6J;LX/1aAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v6

    iget-object v8, v0, LX/1NaT;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0oUT;

    iget-object v7, v0, LX/1NaT;->A05:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-boolean v5, v0, LX/1NaT;->A0F:Z

    iget-boolean v3, v0, LX/1NaT;->A0C:Z

    iget-boolean v2, v0, LX/1NaT;->A0E:Z

    iget-boolean v1, v0, LX/1NaT;->A0D:Z

    iget-object v11, v0, LX/1NaT;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaT;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaT;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaT;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaT;->A08:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0ZF7;

    iget-object v15, v0, LX/1NaT;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget v4, v0, LX/1NaT;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v16

    iget v4, v0, LX/1NaT;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaT;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/101i;->A03(LX/1aPl;LX/067b;LX/0oUT;LX/0ZF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    goto/16 :goto_0
.end method
