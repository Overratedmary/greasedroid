.class public final LX/0fHz;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    iput p14, p0, LX/0fHz;->$t:I

    iput-object p2, p0, LX/0fHz;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0fHz;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0fHz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0fHz;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0fHz;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0fHz;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0fHz;->A0D:Z

    iput-object p1, p0, LX/0fHz;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0fHz;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0fHz;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0fHz;->A08:Ljava/lang/Object;

    iput p11, p0, LX/0fHz;->A00:I

    iput p12, p0, LX/0fHz;->A01:I

    iput p13, p0, LX/0fHz;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/0fHz;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    const/4 v1, 0x6

    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    if-eq v2, v1, :cond_0

    iget-object v13, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v7, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v7, LX/0Jv4;

    iget-object v5, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v5, LX/0XJ1;

    iget-object v6, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lLX;

    iget-object v4, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0b4Q;->A01(LX/1aPl;LX/067b;LX/0XJ1;LX/0lLX;LX/0Jv4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/CreationSession;

    iget-object v9, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v9, LX/0iMX;

    iget-object v6, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v6, LX/0SjW;

    iget-object v7, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0pq9;

    iget-object v10, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0i00;

    iget-object v8, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v8, LX/0X0x;

    iget-object v13, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v13, LX/0q8D;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget-object v11, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v12, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0b4q;->A01(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;LX/0i00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v5, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0fWM;

    iget-object v6, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget-object v3, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v11, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/10hu;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0diJ;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget-object v5, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0auH;

    iget-object v6, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0mlL;

    iget-object v12, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v13, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v13, LX/01yc;

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/103c;->A02(LX/1aPl;LX/067b;LX/0auH;LX/0mlL;LX/0diJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qZy;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget-object v4, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget-object v9, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/109h;->A02(LX/1aPl;LX/067b;LX/0qZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v3}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/0fHz;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0oKh;

    iget-object v13, v0, LX/0fHz;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    iget-object v10, v0, LX/0fHz;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0fHz;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0fHz;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fHz;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0fHz;->A0A:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0fHz;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0fHz;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0fHz;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v1, v0, LX/0fHz;->A0D:Z

    iget v2, v0, LX/0fHz;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/0fHz;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/0fHz;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0zrk;->A01(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto/16 :goto_0
.end method
