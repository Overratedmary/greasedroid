.class public final LX/1Mdd;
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

.field public final synthetic A05:LX/0IAX;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0glW;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0IAX;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/1Mdd;->A06:LX/067b;

    iput-object p3, p0, LX/1Mdd;->A07:LX/0glW;

    iput-wide p8, p0, LX/1Mdd;->A03:J

    iput-wide p10, p0, LX/1Mdd;->A04:J

    iput-object p1, p0, LX/1Mdd;->A05:LX/0IAX;

    iput p5, p0, LX/1Mdd;->A00:F

    iput-object p4, p0, LX/1Mdd;->A08:LX/1aXn;

    iput p6, p0, LX/1Mdd;->A01:I

    iput p7, p0, LX/1Mdd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Mdd;->A06:LX/067b;

    iget-object v4, p0, LX/1Mdd;->A07:LX/0glW;

    iget-wide v9, p0, LX/1Mdd;->A03:J

    iget-wide v11, p0, LX/1Mdd;->A04:J

    iget-object v1, p0, LX/1Mdd;->A05:LX/0IAX;

    iget v6, p0, LX/1Mdd;->A00:F

    iget-object v5, p0, LX/1Mdd;->A08:LX/1aXn;

    iget v0, p0, LX/1Mdd;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mdd;->A02:I

    invoke-static/range {v1 .. v12}, LX/061p;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
