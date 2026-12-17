.class public final LX/1Mzd;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V
    .locals 1

    iput p14, p0, LX/1Mzd;->$t:I

    iput p10, p0, LX/1Mzd;->A03:I

    iput-object p8, p0, LX/1Mzd;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/1Mzd;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mzd;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mzd;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/1Mzd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mzd;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mzd;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mzd;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mzd;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mzd;->A0D:Z

    iput p11, p0, LX/1Mzd;->A00:I

    iput p12, p0, LX/1Mzd;->A01:I

    iput p13, p0, LX/1Mzd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v2, v0, LX/1Mzd;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v0, LX/1Mzd;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget v13, v0, LX/1Mzd;->A03:I

    iget-boolean v1, v0, LX/1Mzd;->A0D:Z

    iget-object v7, v0, LX/1Mzd;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/1Mzd;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/1Mzd;->A08:Ljava/lang/Object;

    check-cast v12, LX/02bR;

    iget-object v5, v0, LX/1Mzd;->A09:Ljava/lang/Object;

    check-cast v5, LX/0OOb;

    iget-object v4, v0, LX/1Mzd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v0, LX/1Mzd;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Mzd;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v9, v0, LX/1Mzd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v2, v0, LX/1Mzd;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/1Mzd;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Mzd;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/10Xp;->A03(LX/1aPl;LX/067b;LX/0OOb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget v13, v0, LX/1Mzd;->A03:I

    iget-object v9, v0, LX/1Mzd;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/1Mzd;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Mzd;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v10, v0, LX/1Mzd;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/1Mzd;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, LX/1Mzd;->A07:Ljava/lang/Object;

    check-cast v6, LX/04eQ;

    iget-object v7, v0, LX/1Mzd;->A08:Ljava/lang/Object;

    check-cast v7, LX/04eQ;

    iget-object v8, v0, LX/1Mzd;->A09:Ljava/lang/Object;

    check-cast v8, LX/04eQ;

    iget-object v12, v0, LX/1Mzd;->A0A:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-boolean v1, v0, LX/1Mzd;->A0D:Z

    iget v2, v0, LX/1Mzd;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v14

    iget v2, v0, LX/1Mzd;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v15

    iget v0, v0, LX/1Mzd;->A02:I

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v3 .. v17}, LX/0zmw;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
