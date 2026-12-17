.class public final LX/1NAL;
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

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    iput p13, p0, LX/1NAL;->$t:I

    iput-object p4, p0, LX/1NAL;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/1NAL;->A08:Ljava/lang/Object;

    iput-boolean p14, p0, LX/1NAL;->A0D:Z

    iput-object p6, p0, LX/1NAL;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1NAL;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1NAL;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1NAL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1NAL;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/1NAL;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1NAL;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NAL;->A0E:Z

    iput-object p7, p0, LX/1NAL;->A07:Ljava/lang/Object;

    iput p10, p0, LX/1NAL;->A00:I

    iput p11, p0, LX/1NAL;->A01:I

    iput p12, p0, LX/1NAL;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/1NAL;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v9, v0, LX/1NAL;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/1NAL;->A08:Ljava/lang/Object;

    check-cast v7, LX/060a;

    iget-boolean v3, v0, LX/1NAL;->A0D:Z

    iget-object v12, v0, LX/1NAL;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NAL;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v14, v0, LX/1NAL;->A04:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    iget-object v8, v0, LX/1NAL;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ybw;

    iget-object v10, v0, LX/1NAL;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v0, LX/1NAL;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/1NAL;->A0C:Z

    iget-boolean v1, v0, LX/1NAL;->A0E:Z

    iget-object v13, v0, LX/1NAL;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/1NAL;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v15

    iget v4, v0, LX/1NAL;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAL;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/10Ih;->A00(LX/1aPl;LX/067b;LX/060a;LX/0ybw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v8, v0, LX/1NAL;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/1NAL;->A09:Ljava/lang/Object;

    check-cast v6, LX/0fNi;

    iget-object v14, v0, LX/1NAL;->A03:Ljava/lang/Object;

    check-cast v14, LX/02bR;

    iget-object v11, v0, LX/1NAL;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NAL;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v12, v0, LX/1NAL;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NAL;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/1NAL;->A0E:Z

    iget-boolean v2, v0, LX/1NAL;->A0C:Z

    iget-boolean v1, v0, LX/1NAL;->A0D:Z

    iget-object v10, v0, LX/1NAL;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NAL;->A05:Ljava/lang/Object;

    check-cast v13, LX/1aXn;

    iget v4, v0, LX/1NAL;->A00:I

    invoke-static {v4}, LX/0033;->A02(I)I

    move-result v15

    iget v4, v0, LX/1NAL;->A01:I

    invoke-static {v4}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/1NAL;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0zgn;->A01(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
