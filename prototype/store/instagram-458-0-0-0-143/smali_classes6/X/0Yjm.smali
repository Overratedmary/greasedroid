.class public final LX/0Yjm;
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

.field public final synthetic A05:LX/1aCn;

.field public final synthetic A06:LX/0goy;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1aCn;LX/0goy;Lkotlin/jvm/functions/Function0;FIIJJ)V
    .locals 1

    iput-object p2, p0, LX/0Yjm;->A06:LX/0goy;

    iput p4, p0, LX/0Yjm;->A00:F

    iput-wide p7, p0, LX/0Yjm;->A03:J

    iput-wide p9, p0, LX/0Yjm;->A04:J

    iput-object p3, p0, LX/0Yjm;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Yjm;->A05:LX/1aCn;

    iput p5, p0, LX/0Yjm;->A01:I

    iput p6, p0, LX/0Yjm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0Yjm;->A06:LX/0goy;

    iget v5, p0, LX/0Yjm;->A00:F

    iget-wide v8, p0, LX/0Yjm;->A03:J

    iget-wide v10, p0, LX/0Yjm;->A04:J

    iget-object v4, p0, LX/0Yjm;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Yjm;->A05:LX/1aCn;

    iget v0, p0, LX/0Yjm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/0Yjm;->A02:I

    invoke-static/range {v1 .. v11}, LX/0HzY;->A00(LX/1aCn;LX/1aPl;LX/0goy;Lkotlin/jvm/functions/Function0;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
