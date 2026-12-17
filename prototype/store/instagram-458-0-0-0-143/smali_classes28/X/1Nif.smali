.class public final LX/1Nif;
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

.field public final A0I:Ljava/lang/String;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    move/from16 v0, p20

    iput v0, p0, LX/1Nif;->$t:I

    iput-object p2, p0, LX/1Nif;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nif;->A0I:Ljava/lang/String;

    iput-object p4, p0, LX/1Nif;->A0E:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nif;->A0J:Z

    iput-object p5, p0, LX/1Nif;->A0F:Ljava/lang/Object;

    iput-object p13, p0, LX/1Nif;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/1Nif;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/1Nif;->A04:Ljava/lang/Object;

    iput-object p12, p0, LX/1Nif;->A0H:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nif;->A0G:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nif;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nif;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/1Nif;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nif;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nif;->A0C:Ljava/lang/Object;

    iput-object p14, p0, LX/1Nif;->A03:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nif;->A0B:Ljava/lang/Object;

    move/from16 v0, p17

    iput v0, p0, LX/1Nif;->A00:I

    move/from16 v0, p18

    iput v0, p0, LX/1Nif;->A01:I

    move/from16 v0, p19

    iput v0, p0, LX/1Nif;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p0

    iget v0, v9, LX/1Nif;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v17

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/1Nif;->A0A:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0qPG;

    iget-object v0, v9, LX/1Nif;->A0I:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v9, LX/1Nif;->A0E:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-boolean v0, v9, LX/1Nif;->A0J:Z

    move/from16 v18, v0

    iget-object v14, v9, LX/1Nif;->A0F:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/1Nif;->A06:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v11, v9, LX/1Nif;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/1Nif;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/1Nif;->A0H:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, LX/1Nif;->A0G:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/1Nif;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Nif;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/1Nif;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1Nif;->A0D:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v2, v9, LX/1Nif;->A0C:Ljava/lang/Object;

    check-cast v2, LX/0mx1;

    iget-object v1, v9, LX/1Nif;->A03:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v0, v9, LX/1Nif;->A0B:Ljava/lang/Object;

    check-cast v0, LX/01yd;

    iget v13, v9, LX/1Nif;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v34

    iget v13, v9, LX/1Nif;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v35

    iget v9, v9, LX/1Nif;->A02:I

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v36, v9

    move/from16 v37, v18

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    invoke-static/range {v17 .. v37}, LX/10Vy;->A03(LX/1aPl;LX/067b;LX/0qPG;LX/0mx1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, LX/1Nif;->A09:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/02bQ;

    iget-object v15, v9, LX/1Nif;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v14, v9, LX/1Nif;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v9, LX/1Nif;->A0H:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/1Nif;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/1Nif;->A0J:Z

    move/from16 v19, v0

    iget-object v10, v9, LX/1Nif;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v9, LX/1Nif;->A0A:Ljava/lang/Object;

    check-cast v8, LX/067b;

    iget-object v7, v9, LX/1Nif;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/1Nif;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Nif;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/1Nif;->A0G:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/1Nif;->A0F:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1Nif;->A0E:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/1Nif;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Nif;->A08:Ljava/lang/Object;

    check-cast v0, LX/0EDZ;

    iget-object v13, v9, LX/1Nif;->A0I:Ljava/lang/String;

    move-object/from16 v18, v13

    iget v13, v9, LX/1Nif;->A00:I

    invoke-static {v13}, LX/0033;->A02(I)I

    move-result v34

    iget v13, v9, LX/1Nif;->A01:I

    invoke-static {v13}, LX/0CjT;->A00(I)I

    move-result v35

    iget v9, v9, LX/1Nif;->A02:I

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    move/from16 v36, v9

    move/from16 v37, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v20, v18

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v37}, LX/109q;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIIZ)V

    goto :goto_0
.end method
