.class public final LX/1Mrr;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p13, p0, LX/1Mrr;->$t:I

    iput-object p11, p0, LX/1Mrr;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mrr;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/1Mrr;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mrr;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mrr;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/1Mrr;->A08:Ljava/lang/Object;

    iput-wide p1, p0, LX/1Mrr;->A02:J

    iput-object p10, p0, LX/1Mrr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrr;->A0A:Ljava/lang/Object;

    iput p6, p0, LX/1Mrr;->A00:I

    iput p8, p0, LX/1Mrr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Mrr;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v8, p0, LX/1Mrr;->A09:Ljava/lang/Object;

    check-cast v8, LX/0OOd;

    iget-object v5, p0, LX/1Mrr;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Mrr;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/1Mrr;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/1Mrr;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v9, p0, LX/1Mrr;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v12, p0, LX/1Mrr;->A02:J

    iget-object v7, p0, LX/1Mrr;->A04:Ljava/lang/Object;

    check-cast v7, LX/05GE;

    iget-object v4, p0, LX/1Mrr;->A0A:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/1Mrr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mrr;->A01:I

    invoke-static/range {v1 .. v13}, LX/0thu;->A00(Landroid/graphics/Bitmap;Landroid/util/Size;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/05GE;LX/0OOd;Lcom/instagram/model/direct/messageid/MessageIdentifier;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mrr;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0zeg;

    iget-object v4, p0, LX/1Mrr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S9u;

    iget-object v2, p0, LX/1Mrr;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mrr;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mrr;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mrr;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mrr;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Mrr;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-wide v12, p0, LX/1Mrr;->A02:J

    iget v0, p0, LX/1Mrr;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mrr;->A01:I

    invoke-static/range {v1 .. v13}, LX/10Jt;->A02(LX/1aPl;LX/067b;LX/0zeg;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0
.end method
