.class public final LX/1NAD;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1NAD;->$t:I

    iput-object p11, p0, LX/1NAD;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/1NAD;->A0E:Ljava/lang/Object;

    iput-object p5, p0, LX/1NAD;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/1NAD;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/1NAD;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/1NAD;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1NAD;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/1NAD;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1NAD;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1NAD;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/1NAD;->A0D:Ljava/lang/Object;

    iput-object p10, p0, LX/1NAD;->A04:Ljava/lang/Object;

    iput p13, p0, LX/1NAD;->A00:I

    iput p14, p0, LX/1NAD;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1NAD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1NAD;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v6, LX/0dCX;

    iget-object v4, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v7, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v12, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v5, LX/03IF;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/10Oz;->A00(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0dCX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gkY;

    iget-object v4, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v7, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v12, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v5, LX/03IF;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/10Oz;->A01(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0gkY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qPG;

    iget-object v5, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qPG;

    iget-object v6, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v7, LX/0jNM;

    iget-object v14, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v11, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v13, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v9, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/10Iw;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Lcom/instagram/common/typedurl/ImageUrl;LX/0jNM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;III)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v6, LX/0P6N;

    iget-object v7, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v7, LX/0P6i;

    iget-object v4, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L4v;

    iget-object v5, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v5, LX/0L4v;

    iget-object v11, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v3, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0P7K;->A00(LX/1aPl;LX/067b;LX/0L4v;LX/0L4v;LX/0P6N;LX/0P6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v5, LX/0O7u;

    iget-object v4, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v4, LX/0o9L;

    iget-object v6, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0wyk;->A00(LX/1aPl;LX/067b;LX/0o9L;LX/0O7u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v14, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v2, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0zzm;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x6c491699

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    iget-object v7, v0, LX/1NAD;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/1NAD;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/1NAD;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v19, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v4, v2, :cond_1

    const/16 v4, 0xf

    new-instance v3, LX/1Nmz;

    invoke-direct/range {v3 .. v8}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4ffe2c78

    invoke-static {v3, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/1aXn;

    iget-object v9, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vqA;

    iget-boolean v2, v2, LX/0vqA;->A00:Z

    if-eqz v2, :cond_2

    const v0, 0x1bc454b8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x35553d3f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_2
    const v2, 0x1bc82177

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v18

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget v2, v0, LX/1NAD;->A02:I

    move/from16 v22, v2

    iget v2, v0, LX/1NAD;->A01:I

    move/from16 v21, v2

    iget-object v11, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v10, LX/01yd;

    iget-object v7, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget v2, v0, LX/1NAD;->A00:I

    move/from16 v34, v2

    iget-object v3, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v20 .. v20}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v12, v14, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    const/high16 v32, 0x30c00000

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move/from16 v30, v22

    move/from16 v31, v21

    move/from16 v33, v20

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-static/range {v21 .. v33}, LX/0yoM;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/0RU1;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;IIII)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_4

    const/16 v4, 0x23

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v6, v4}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_4
    check-cast v7, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vdo;

    if-eqz v9, :cond_5

    const v4, -0x2117891e

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0, v4}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    const/16 v12, 0x30

    move-object v6, v1

    move-object v10, v3

    move/from16 v11, v34

    move/from16 v13, v20

    invoke-static/range {v6 .. v13}, LX/0tKz;->A00(LX/1aPl;LX/0RU1;LX/067b;LX/0vdo;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_5
    const v0, -0x211344bb

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v12, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    iget-object v5, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0mbN;

    iget-object v6, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v13, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v14, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v14, LX/0Ngq;

    iget-object v7, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v8, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0yzp;->A00(LX/1aPl;LX/067b;LX/067b;LX/0mbN;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;LX/0Ngq;III)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v12, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v13, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v13, LX/01yc;

    iget-object v5, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v5, LX/0W6M;

    iget-object v9, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v14, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v8, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0b3f;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0W6M;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;III)V

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v13, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v14, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v14, LX/0EDZ;

    iget-object v7, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v5, LX/0nhR;

    iget-object v2, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/102b;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;III)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v4, LX/0463;

    iget-object v5, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/108s;->A01(LX/1aPl;LX/067b;LX/0463;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_2

    :pswitch_b
    invoke-static {v1, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1NAD;->A05:Ljava/lang/Object;

    check-cast v5, LX/0GWB;

    iget-object v4, v0, LX/1NAD;->A06:Ljava/lang/Object;

    check-cast v4, LX/0GWF;

    iget-object v6, v0, LX/1NAD;->A0E:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NAD;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NAD;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NAD;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NAD;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NAD;->A0C:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NAD;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NAD;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NAD;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NAD;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NAD;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v15

    iget v1, v0, LX/1NAD;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAD;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0waT;->A01(LX/1aPl;LX/067b;LX/0GWF;LX/0GWB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
