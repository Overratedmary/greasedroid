.class public final LX/1Mlv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p9, p0, LX/1Mlv;->$t:I

    iput-object p3, p0, LX/1Mlv;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/1Mlv;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlv;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Mlv;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mlv;->A00:F

    iput-wide p10, p0, LX/1Mlv;->A03:J

    iput-object p1, p0, LX/1Mlv;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Mlv;->A01:I

    iput p8, p0, LX/1Mlv;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mlv;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Mlv;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlv;->A08:Ljava/lang/String;

    iget-wide v10, p0, LX/1Mlv;->A03:J

    iget v7, p0, LX/1Mlv;->A00:F

    iget-object v2, p0, LX/1Mlv;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mlv;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/1Mlv;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mlv;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlv;->A02:I

    invoke-static/range {v1 .. v11}, LX/0xmc;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1Mlv;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/1Mlv;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlv;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlv;->A04:Ljava/lang/Object;

    check-cast v3, LX/0upz;

    iget v7, p0, LX/1Mlv;->A00:F

    iget-wide v10, p0, LX/1Mlv;->A03:J

    iget-object v2, p0, LX/1Mlv;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlv;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mlv;->A02:I

    invoke-static/range {v1 .. v11}, LX/101l;->A03(LX/1aPl;LX/067b;LX/0upz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_0
.end method
