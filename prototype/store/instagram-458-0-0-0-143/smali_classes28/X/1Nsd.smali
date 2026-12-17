.class public final LX/1Nsd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIZZZ)V
    .locals 1

    iput p12, p0, LX/1Nsd;->$t:I

    move/from16 v0, p15

    if-eqz p12, :cond_0

    iput-object p6, p0, LX/1Nsd;->A0A:Ljava/lang/Object;

    iput p7, p0, LX/1Nsd;->A02:I

    iput-boolean p13, p0, LX/1Nsd;->A0D:Z

    iput-boolean p14, p0, LX/1Nsd;->A0B:Z

    iput-object p4, p0, LX/1Nsd;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nsd;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsd;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nsd;->A05:Ljava/lang/Object;

    iput-boolean v0, p0, LX/1Nsd;->A0C:Z

    iput-object p3, p0, LX/1Nsd;->A06:Ljava/lang/Object;

    :goto_0
    iput p8, p0, LX/1Nsd;->A03:I

    iput p9, p0, LX/1Nsd;->A04:I

    iput p10, p0, LX/1Nsd;->A00:I

    iput p11, p0, LX/1Nsd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/1Nsd;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Nsd;->A02:I

    iput-boolean p13, p0, LX/1Nsd;->A0D:Z

    iput-boolean p14, p0, LX/1Nsd;->A0B:Z

    iput-object p4, p0, LX/1Nsd;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nsd;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsd;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nsd;->A06:Ljava/lang/Object;

    iput-boolean v0, p0, LX/1Nsd;->A0C:Z

    iput-object p3, p0, LX/1Nsd;->A07:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIIZZZ)V
    .locals 1

    .line 277063456
    iput p12, p0, LX/1Nsd;->$t:I

    .line 277063457
    iput-object p3, p0, LX/1Nsd;->A0A:Ljava/lang/Object;

    iput p7, p0, LX/1Nsd;->A02:I

    iput p8, p0, LX/1Nsd;->A03:I

    iput-boolean p13, p0, LX/1Nsd;->A0D:Z

    iput-object p4, p0, LX/1Nsd;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nsd;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nsd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nsd;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nsd;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/1Nsd;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nsd;->A0B:Z

    iput p9, p0, LX/1Nsd;->A04:I

    iput p10, p0, LX/1Nsd;->A00:I

    iput p11, p0, LX/1Nsd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/1Nsd;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    if-eq v2, v1, :cond_0

    iget-object v7, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0jIC;

    iget-object v8, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/1Nsd;->A0B:Z

    iget-object v6, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v2, v0, LX/1Nsd;->A0D:Z

    iget-boolean v1, v0, LX/1Nsd;->A0C:Z

    iget v12, v0, LX/1Nsd;->A02:I

    iget-object v9, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget v13, v0, LX/1Nsd;->A03:I

    iget-object v10, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0yqz;->A00(LX/1aPl;LX/067b;LX/0jIC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0QPi;

    iget v12, v0, LX/1Nsd;->A02:I

    iget v13, v0, LX/1Nsd;->A03:I

    iget-boolean v3, v0, LX/1Nsd;->A0D:Z

    iget-object v9, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v6, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v7, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v10, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1Nsd;->A0C:Z

    iget-boolean v1, v0, LX/1Nsd;->A0B:Z

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0wlb;->A00(LX/1aPl;LX/067b;LX/067b;LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v11, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget v12, v0, LX/1Nsd;->A02:I

    iget-boolean v3, v0, LX/1Nsd;->A0D:Z

    iget-boolean v2, v0, LX/1Nsd;->A0B:Z

    iget-object v9, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v1, v0, LX/1Nsd;->A0C:Z

    iget-object v8, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/1Nsd;->A03:I

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0wef;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v11, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget v12, v0, LX/1Nsd;->A02:I

    iget-boolean v3, v0, LX/1Nsd;->A0D:Z

    iget-boolean v2, v0, LX/1Nsd;->A0B:Z

    iget-object v9, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v1, v0, LX/1Nsd;->A0C:Z

    iget-object v8, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/1Nsd;->A03:I

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0wee;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v11, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget v12, v0, LX/1Nsd;->A02:I

    iget-boolean v3, v0, LX/1Nsd;->A0D:Z

    iget-boolean v2, v0, LX/1Nsd;->A0B:Z

    iget-object v9, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v1, v0, LX/1Nsd;->A0C:Z

    iget-object v8, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/1Nsd;->A03:I

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0wed;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v11, v0, LX/1Nsd;->A05:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget v12, v0, LX/1Nsd;->A02:I

    iget-boolean v3, v0, LX/1Nsd;->A0D:Z

    iget-boolean v2, v0, LX/1Nsd;->A0B:Z

    iget-object v9, v0, LX/1Nsd;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Nsd;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Nsd;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nsd;->A06:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-boolean v1, v0, LX/1Nsd;->A0C:Z

    iget-object v8, v0, LX/1Nsd;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/1Nsd;->A03:I

    iget v4, v0, LX/1Nsd;->A04:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v14

    iget v4, v0, LX/1Nsd;->A00:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Nsd;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/10Nj;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZ)V

    goto/16 :goto_0
.end method
