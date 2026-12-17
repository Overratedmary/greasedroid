.class public final LX/0ejK;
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

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/1aCn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V
    .locals 1

    iput-boolean p11, p0, LX/0ejK;->A09:Z

    iput p5, p0, LX/0ejK;->A02:I

    iput-wide p7, p0, LX/0ejK;->A03:J

    iput-boolean p12, p0, LX/0ejK;->A08:Z

    iput p4, p0, LX/0ejK;->A00:F

    iput-wide p9, p0, LX/0ejK;->A04:J

    iput-object p1, p0, LX/0ejK;->A05:LX/1aCn;

    iput-object p2, p0, LX/0ejK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ejK;->A07:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0ejK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v12, p0, LX/0ejK;->A09:Z

    iget v6, p0, LX/0ejK;->A02:I

    iget-wide v8, p0, LX/0ejK;->A03:J

    iget-boolean v13, p0, LX/0ejK;->A08:Z

    iget v5, p0, LX/0ejK;->A00:F

    iget-wide v10, p0, LX/0ejK;->A04:J

    iget-object v1, p0, LX/0ejK;->A05:LX/1aCn;

    iget-object v3, p0, LX/0ejK;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ejK;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ejK;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v13}, LX/10ge;->A08(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
