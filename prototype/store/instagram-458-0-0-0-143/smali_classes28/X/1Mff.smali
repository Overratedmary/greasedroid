.class public final LX/1Mff;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V
    .locals 1

    iput p9, p0, LX/1Mff;->$t:I

    iput-object p2, p0, LX/1Mff;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mff;->A07:Ljava/lang/Object;

    iput p4, p0, LX/1Mff;->A04:I

    iput p5, p0, LX/1Mff;->A03:I

    iput p6, p0, LX/1Mff;->A02:I

    iput-object p1, p0, LX/1Mff;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Mff;->A00:I

    iput p8, p0, LX/1Mff;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Mff;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Mff;->A02:I

    iget v6, p0, LX/1Mff;->A03:I

    iget v7, p0, LX/1Mff;->A04:I

    iget-object v3, p0, LX/1Mff;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Mff;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mff;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mff;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mff;->A01:I

    invoke-static/range {v1 .. v9}, LX/0tfa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mff;->A07:Ljava/lang/Object;

    check-cast v4, LX/0u4m;

    iget v5, p0, LX/1Mff;->A03:I

    iget v6, p0, LX/1Mff;->A04:I

    iget v7, p0, LX/1Mff;->A01:I

    iget v8, p0, LX/1Mff;->A02:I

    iget-object v2, p0, LX/1Mff;->A06:Ljava/lang/Object;

    check-cast v2, LX/0nbX;

    iget-object v3, p0, LX/1Mff;->A05:Ljava/lang/Object;

    check-cast v3, LX/0go0;

    iget v0, p0, LX/1Mff;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0wvp;->A01(LX/1aPl;LX/0nbX;LX/0go0;LX/0u4m;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mff;->A05:Ljava/lang/Object;

    check-cast v3, LX/066S;

    iget-object v4, p0, LX/1Mff;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/model/MusicAssetModel;

    iget v5, p0, LX/1Mff;->A04:I

    iget v6, p0, LX/1Mff;->A03:I

    iget v7, p0, LX/1Mff;->A02:I

    iget-object v2, p0, LX/1Mff;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mff;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mff;->A01:I

    invoke-static/range {v1 .. v9}, LX/0YP5;->A00(LX/1aPl;LX/067b;LX/066S;Lcom/instagram/music/common/model/MusicAssetModel;IIIII)V

    goto :goto_0
.end method
