.class public final LX/1Mii;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p9, p0, LX/1Mii;->$t:I

    iput-object p4, p0, LX/1Mii;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mii;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mii;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mii;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mii;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Mii;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mii;->A01:Ljava/lang/Object;

    iput p8, p0, LX/1Mii;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mii;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Mii;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mii;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Mii;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mii;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mii;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mii;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vnw;

    iget v0, p0, LX/1Mii;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0ypb;->A01(LX/1aPl;LX/0vnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/1Mii;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mii;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/1Mii;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/1Mii;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mii;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mii;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mii;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mii;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/10Xi;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
