.class public final LX/1NaH;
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

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/1NaH;->$t:I

    iput-object p1, p0, LX/1NaH;->A0E:Ljava/lang/Object;

    iput-object p5, p0, LX/1NaH;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/1NaH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1NaH;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/1NaH;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1NaH;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1NaH;->A0D:Ljava/lang/Object;

    iput-object p10, p0, LX/1NaH;->A0A:Ljava/lang/Object;

    iput-object p12, p0, LX/1NaH;->A04:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1NaH;->A0F:Z

    iput-object p11, p0, LX/1NaH;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/1NaH;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1NaH;->A0C:Ljava/lang/Object;

    iput p13, p0, LX/1NaH;->A00:I

    iput p14, p0, LX/1NaH;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/1NaH;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/1NaH;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nGY;

    iget-object v15, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v8, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v4, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0wdb;->A01(LX/1aPl;LX/067b;LX/0nGY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v6, LX/061G;

    iget-object v7, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v7, LX/0lfK;

    iget-object v5, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v5, LX/060a;

    iget-object v8, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0piC;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v4, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v9, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v13, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0yxl;->A01(LX/1aPl;LX/067b;LX/060a;LX/061G;LX/0lfK;LX/0piC;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v15, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-object v6, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lfK;

    iget-object v5, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v5, LX/060a;

    iget-object v7, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0q6n;

    iget-object v11, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v4, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v13, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v10, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0zaP;->A01(LX/1aPl;LX/067b;LX/060a;LX/0lfK;LX/0q6n;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v6, LX/0XrW;

    iget-object v5, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Xuq;

    iget-object v7, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v7, LX/0oCa;

    iget-object v8, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v12, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/10Gf;->A00(LX/1aPl;LX/067b;LX/0Xuq;LX/0XrW;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v5, LX/0dUF;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v11, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0bPE;->A06(LX/1aPl;LX/067b;LX/0dUF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v12, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v12, LX/0qBY;

    iget-object v13, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v7, LX/0gHN;

    iget-object v6, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v8, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v8, LX/11ze;

    iget-object v14, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v3, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aCn;

    iget-object v15, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v11, LX/0Tkc;

    iget-object v9, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v9, LX/0WuW;

    iget-object v10, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0el8;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0wto;->A00(LX/1aCn;LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0gHN;LX/11ze;LX/0WuW;LX/0el8;LX/0Tkc;LX/0qBY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v4, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v4, LX/0yao;

    iget-object v15, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v15, LX/01yc;

    iget-object v5, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/10Sy;->A06(LX/1aPl;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, v0, LX/1NaH;->A0E:Ljava/lang/Object;

    check-cast v3, LX/0gnK;

    iget-object v8, v0, LX/1NaH;->A08:Ljava/lang/Object;

    check-cast v8, LX/0XN9;

    iget-object v7, v0, LX/1NaH;->A03:Ljava/lang/Object;

    check-cast v7, LX/0otn;

    iget-object v9, v0, LX/1NaH;->A09:Ljava/lang/Object;

    check-cast v9, LX/0sap;

    iget-object v5, v0, LX/1NaH;->A06:Ljava/lang/Object;

    check-cast v5, LX/0j3m;

    iget-object v6, v0, LX/1NaH;->A05:Ljava/lang/Object;

    check-cast v6, LX/00us;

    iget-object v11, v0, LX/1NaH;->A0D:Ljava/lang/Object;

    check-cast v11, LX/0wAI;

    iget-object v13, v0, LX/1NaH;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0r1V;

    iget-object v15, v0, LX/1NaH;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/1NaH;->A0F:Z

    iget-object v14, v0, LX/1NaH;->A0B:Ljava/lang/Object;

    check-cast v14, LX/0dJH;

    iget-object v12, v0, LX/1NaH;->A07:Ljava/lang/Object;

    check-cast v12, LX/0oFV;

    iget-object v10, v0, LX/1NaH;->A0C:Ljava/lang/Object;

    check-cast v10, LX/0xzj;

    iget v1, v0, LX/1NaH;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaH;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaH;->A02:I

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v3 .. v19}, LX/0b5J;->A00(LX/0gnK;LX/1aPl;LX/0j3m;LX/00us;LX/0otn;LX/0XN9;LX/0sap;LX/0xzj;LX/0wAI;LX/0oFV;LX/0r1V;LX/0dJH;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
