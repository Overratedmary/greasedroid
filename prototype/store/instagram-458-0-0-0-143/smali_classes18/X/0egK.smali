.class public final LX/0egK;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0egK;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide p8, p0, LX/0egK;->A04:J

    iput-wide p10, p0, LX/0egK;->A03:J

    iput-object p1, p0, LX/0egK;->A05:LX/067b;

    iput p5, p0, LX/0egK;->A00:F

    iput-object p3, p0, LX/0egK;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0egK;->A08:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0egK;->A01:I

    iput p7, p0, LX/0egK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0egK;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v9, p0, LX/0egK;->A04:J

    iget-wide v11, p0, LX/0egK;->A03:J

    iget-object v2, p0, LX/0egK;->A05:LX/067b;

    iget v6, p0, LX/0egK;->A00:F

    iget-object v4, p0, LX/0egK;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0egK;->A08:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0egK;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0egK;->A02:I

    invoke-static/range {v1 .. v12}, LX/10Xw;->A05(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
