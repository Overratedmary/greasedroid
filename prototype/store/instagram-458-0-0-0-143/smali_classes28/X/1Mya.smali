.class public final LX/1Mya;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p12, p0, LX/1Mya;->$t:I

    iput-boolean p13, p0, LX/1Mya;->A0C:Z

    iput-object p2, p0, LX/1Mya;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mya;->A02:Ljava/lang/Object;

    iput-boolean p14, p0, LX/1Mya;->A0B:Z

    iput-object p3, p0, LX/1Mya;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mya;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mya;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mya;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mya;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mya;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mya;->A05:Ljava/lang/Object;

    iput p10, p0, LX/1Mya;->A00:I

    iput p11, p0, LX/1Mya;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/1Mya;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v13, p0, LX/1Mya;->A0C:Z

    iget-object v3, p0, LX/1Mya;->A0A:Ljava/lang/Object;

    check-cast v3, LX/03mO;

    iget-object v2, p0, LX/1Mya;->A02:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-boolean v14, p0, LX/1Mya;->A0B:Z

    iget-object v4, p0, LX/1Mya;->A03:Ljava/lang/Object;

    check-cast v4, LX/0nWy;

    iget-object v9, p0, LX/1Mya;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Mya;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mya;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Mya;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mya;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mya;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mya;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v0, p0, LX/1Mya;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v14}, LX/10Sy;->A03(LX/1aPl;LX/056b;LX/03mO;LX/0nWy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mya;->A0A:Ljava/lang/Object;

    check-cast v2, LX/1QAK;

    iget-object v8, p0, LX/1Mya;->A04:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v9, p0, LX/1Mya;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ngq;

    iget-object v10, p0, LX/1Mya;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Ngq;

    iget-object v3, p0, LX/1Mya;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mya;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mya;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mya;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/1Mya;->A0B:Z

    iget-object v6, p0, LX/1Mya;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, p0, LX/1Mya;->A0C:Z

    iget v0, p0, LX/1Mya;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v0, p0, LX/1Mya;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v14}, LX/0wnr;->A01(LX/1aPl;LX/1QAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;LX/0Ngq;IIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mya;->A08:Ljava/lang/Object;

    check-cast v7, LX/0fZq;

    iget-object v5, p0, LX/1Mya;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, p0, LX/1Mya;->A0A:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v6, p0, LX/1Mya;->A02:Ljava/lang/Object;

    check-cast v6, LX/0yAE;

    iget-object v8, p0, LX/1Mya;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mya;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v4, p0, LX/1Mya;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v13, p0, LX/1Mya;->A0B:Z

    iget-boolean v14, p0, LX/1Mya;->A0C:Z

    iget-object v9, p0, LX/1Mya;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Mya;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mya;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v0, p0, LX/1Mya;->A01:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v14}, LX/0sep;->A00(LX/1aPl;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0yAE;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0
.end method
