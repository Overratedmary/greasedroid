.class public final LX/1NaG;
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

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/1NaG;->$t:I

    iput-object p4, p0, LX/1NaG;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1NaG;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/1NaG;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/1NaG;->A0D:Ljava/lang/Object;

    iput-object p1, p0, LX/1NaG;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1NaG;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/1NaG;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/1NaG;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/1NaG;->A0C:Ljava/lang/Object;

    iput-object p2, p0, LX/1NaG;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1NaG;->A06:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NaG;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NaG;->A0F:Z

    iput p12, p0, LX/1NaG;->A00:I

    iput p13, p0, LX/1NaG;->A01:I

    iput p14, p0, LX/1NaG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/1NaG;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v8, v0, LX/1NaG;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaG;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NaG;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Wj6;

    iget-object v15, v0, LX/1NaG;->A0D:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-object v5, v0, LX/1NaG;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v10, v0, LX/1NaG;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaG;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaG;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaG;->A0C:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1NaG;->A03:Ljava/lang/Object;

    check-cast v6, LX/00IE;

    iget-object v13, v0, LX/1NaG;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/1NaG;->A0E:Z

    iget-boolean v1, v0, LX/1NaG;->A0F:Z

    iget v2, v0, LX/1NaG;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/1NaG;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaG;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v7, v0, LX/1NaG;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0atd;

    iget-object v12, v0, LX/1NaG;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1NaG;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v3, v0, LX/1NaG;->A0E:Z

    iget-object v14, v0, LX/1NaG;->A04:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v15, v0, LX/1NaG;->A05:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-boolean v1, v0, LX/1NaG;->A0F:Z

    iget-object v6, v0, LX/1NaG;->A0D:Ljava/lang/Object;

    check-cast v6, LX/04nN;

    iget-object v8, v0, LX/1NaG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XsW;

    iget-object v9, v0, LX/1NaG;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaG;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaG;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaG;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/1NaG;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/1NaG;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaG;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0bLY;->A01(LX/1aPl;LX/067b;LX/04nN;LX/0atd;LX/0XsW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v7, v0, LX/1NaG;->A05:Ljava/lang/Object;

    check-cast v7, LX/072E;

    iget-object v6, v0, LX/1NaG;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0sA7;

    iget-object v5, v0, LX/1NaG;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gr1;

    iget-object v8, v0, LX/1NaG;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaG;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NaG;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaG;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaG;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaG;->A09:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-object v9, v0, LX/1NaG;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaG;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/1NaG;->A0F:Z

    iget-boolean v1, v0, LX/1NaG;->A0E:Z

    iget v2, v0, LX/1NaG;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v16

    iget v2, v0, LX/1NaG;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaG;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0tiz;->A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
