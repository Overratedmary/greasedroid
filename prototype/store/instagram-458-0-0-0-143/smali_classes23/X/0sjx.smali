.class public final LX/0sjx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/0bNg;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0bNg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIJZ)V
    .locals 1

    iput-object p1, p0, LX/0sjx;->A07:LX/0bNg;

    iput-object p2, p0, LX/0sjx;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0sjx;->A0A:Z

    iput-object p3, p0, LX/0sjx;->A09:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0sjx;->A04:F

    iput p5, p0, LX/0sjx;->A01:F

    iput p6, p0, LX/0sjx;->A00:F

    iput p7, p0, LX/0sjx;->A03:F

    iput p8, p0, LX/0sjx;->A02:F

    iput-wide p10, p0, LX/0sjx;->A06:J

    iput p9, p0, LX/0sjx;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0sjx;->A07:LX/0bNg;

    iget-object v3, p0, LX/0sjx;->A08:Ljava/lang/String;

    iget-boolean v13, p0, LX/0sjx;->A0A:Z

    iget-object v4, p0, LX/0sjx;->A09:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0sjx;->A04:F

    iget v6, p0, LX/0sjx;->A01:F

    iget v7, p0, LX/0sjx;->A00:F

    iget v8, p0, LX/0sjx;->A03:F

    iget v9, p0, LX/0sjx;->A02:F

    iget-wide v11, p0, LX/0sjx;->A06:J

    iget v0, p0, LX/0sjx;->A05:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v13}, LX/0n3I;->A07(LX/1aPl;LX/0bNg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFFIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
