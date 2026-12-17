.class public final LX/1Niy;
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

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/Object;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, LX/1Niy;->$t:I

    iput-object p3, p0, LX/1Niy;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/1Niy;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Niy;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Niy;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/1Niy;->A0I:Ljava/lang/Object;

    iput-object p10, p0, LX/1Niy;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/1Niy;->A0H:Ljava/lang/Object;

    iput-object p12, p0, LX/1Niy;->A0E:Ljava/lang/Object;

    iput-object p13, p0, LX/1Niy;->A0G:Ljava/lang/Object;

    iput-object p1, p0, LX/1Niy;->A0C:Ljava/lang/Object;

    iput-object p5, p0, LX/1Niy;->A0J:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Niy;->A03:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Niy;->A04:Ljava/lang/Object;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Niy;->A0K:Z

    iput-object p6, p0, LX/1Niy;->A08:Ljava/lang/Object;

    iput-object p14, p0, LX/1Niy;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Niy;->A0F:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Niy;->A0D:Ljava/lang/Object;

    move/from16 v0, p18

    iput v0, p0, LX/1Niy;->A00:I

    move/from16 v0, p19

    iput v0, p0, LX/1Niy;->A01:I

    move/from16 v0, p20

    iput v0, p0, LX/1Niy;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v9, p0

    iget v1, v9, LX/1Niy;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v19

    iget-object v0, v9, LX/1Niy;->A0B:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0vyb;

    iget-object v0, v9, LX/1Niy;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1Niy;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, LX/1Niy;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v14, v9, LX/1Niy;->A0I:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/1Niy;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/1Niy;->A0H:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/1Niy;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/1Niy;->A0G:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/1Niy;->A0C:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v6, v9, LX/1Niy;->A0J:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Niy;->A03:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v4, v9, LX/1Niy;->A04:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-boolean v0, v9, LX/1Niy;->A0K:Z

    move/from16 v20, v0

    iget-object v3, v9, LX/1Niy;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1Niy;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/1Niy;->A0F:Ljava/lang/Object;

    check-cast v1, LX/0SjD;

    iget-object v0, v9, LX/1Niy;->A0D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/1Niy;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v37

    iget v13, v9, LX/1Niy;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v38

    iget v9, v9, LX/1Niy;->A02:I

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v39, v9

    move/from16 v40, v20

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    invoke-static/range {v19 .. v40}, LX/0wnr;->A00(LX/1aPl;LX/067b;LX/0SjD;LX/0vyb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01yc;IIIZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v19

    iget-object v0, v9, LX/1Niy;->A0C:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0qc8;

    iget-object v0, v9, LX/1Niy;->A04:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function3;

    iget-object v0, v9, LX/1Niy;->A0G:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v15, v9, LX/1Niy;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/1Niy;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/1Niy;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/1Niy;->A0J:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/1Niy;->A0I:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v9, LX/1Niy;->A0D:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v7, v9, LX/1Niy;->A0F:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/1Niy;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/1Niy;->A0K:Z

    move/from16 v20, v0

    iget-object v5, v9, LX/1Niy;->A0H:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Niy;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v9, LX/1Niy;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Niy;->A09:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/1Niy;->A0B:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v9, LX/1Niy;->A0A:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v13, v9, LX/1Niy;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v37

    iget v13, v9, LX/1Niy;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v38

    iget v9, v9, LX/1Niy;->A02:I

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v4

    move/from16 v39, v9

    move/from16 v40, v20

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    invoke-static/range {v19 .. v40}, LX/106b;->A01(LX/1aPl;LX/067b;LX/0qc8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
