.class public final LX/1NaE;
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

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZ)V
    .locals 1

    iput p14, p0, LX/1NaE;->$t:I

    iput-object p3, p0, LX/1NaE;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1NaE;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/1NaE;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1NaE;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1NaE;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1NaE;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1NaE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1NaE;->A0C:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NaE;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NaE;->A0D:Z

    iput-object p1, p0, LX/1NaE;->A04:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NaE;->A0E:Z

    iput-object p7, p0, LX/1NaE;->A07:Ljava/lang/Object;

    iput p11, p0, LX/1NaE;->A00:I

    iput p12, p0, LX/1NaE;->A01:I

    iput p13, p0, LX/1NaE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/1NaE;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    if-eq v2, v1, :cond_0

    iget-object v8, v0, LX/1NaE;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0Ah5;

    iget-object v7, v0, LX/1NaE;->A03:Ljava/lang/Object;

    check-cast v7, LX/0qFz;

    iget-object v6, v0, LX/1NaE;->A04:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v12, v0, LX/1NaE;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaE;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaE;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaE;->A09:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v13, v0, LX/1NaE;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/1NaE;->A0F:Z

    iget-object v15, v0, LX/1NaE;->A07:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-object v11, v0, LX/1NaE;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1NaE;->A0D:Z

    iget-boolean v1, v0, LX/1NaE;->A0E:Z

    iget v3, v0, LX/1NaE;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/1NaE;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaE;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0xaD;->A00(LX/1aPl;LX/067b;LX/0qFz;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/1NaE;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0YmR;

    iget-object v13, v0, LX/1NaE;->A0A:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v14, v0, LX/1NaE;->A08:Ljava/lang/Object;

    check-cast v14, LX/01yc;

    iget-object v15, v0, LX/1NaE;->A09:Ljava/lang/Object;

    check-cast v15, LX/01yc;

    iget-object v10, v0, LX/1NaE;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaE;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaE;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v7, v0, LX/1NaE;->A0C:Ljava/lang/Object;

    check-cast v7, LX/063v;

    iget-boolean v4, v0, LX/1NaE;->A0F:Z

    iget-boolean v2, v0, LX/1NaE;->A0D:Z

    iget-object v6, v0, LX/1NaE;->A04:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v1, v0, LX/1NaE;->A0E:Z

    iget-object v12, v0, LX/1NaE;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/1NaE;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/1NaE;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaE;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0zva;->A00(LX/1aPl;LX/067b;LX/063v;LX/0YmR;Lcom/instagram/projects/domain/coach/AICoachViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v9, v0, LX/1NaE;->A0C:Ljava/lang/Object;

    check-cast v9, LX/0qb1;

    iget-boolean v4, v0, LX/1NaE;->A0F:Z

    iget-boolean v2, v0, LX/1NaE;->A0E:Z

    iget-object v11, v0, LX/1NaE;->A09:Ljava/lang/Object;

    check-cast v11, LX/1Pni;

    iget-object v10, v0, LX/1NaE;->A08:Ljava/lang/Object;

    check-cast v10, LX/1PnA;

    iget-object v13, v0, LX/1NaE;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NaE;->A03:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v8, v0, LX/1NaE;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0qIU;

    iget-object v7, v0, LX/1NaE;->A07:Ljava/lang/Object;

    check-cast v7, LX/1Pmz;

    iget-boolean v1, v0, LX/1NaE;->A0D:Z

    iget-object v12, v0, LX/1NaE;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v14, v0, LX/1NaE;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NaE;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/1NaE;->A00:I

    invoke-static {v3}, LX/0033;->A02(I)I

    move-result v16

    iget v3, v0, LX/1NaE;->A01:I

    invoke-static {v3}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaE;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0zht;->A01(LX/1aPl;LX/067b;LX/1Pmz;LX/0qIU;LX/0qb1;LX/1PnA;LX/1Pni;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_0
.end method
