.class public final LX/0ejT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V
    .locals 1

    iput p5, p0, LX/0ejT;->A04:I

    iput-object p1, p0, LX/0ejT;->A06:Ljava/lang/String;

    iput p3, p0, LX/0ejT;->A00:F

    iput p4, p0, LX/0ejT;->A01:F

    iput-wide p8, p0, LX/0ejT;->A05:J

    iput-boolean p10, p0, LX/0ejT;->A08:Z

    iput-object p2, p0, LX/0ejT;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0ejT;->A09:Z

    iput p6, p0, LX/0ejT;->A02:I

    iput p7, p0, LX/0ejT;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0ejT;->A04:I

    iget-object v2, p0, LX/0ejT;->A06:Ljava/lang/String;

    iget v4, p0, LX/0ejT;->A00:F

    iget v5, p0, LX/0ejT;->A01:F

    iget-wide v9, p0, LX/0ejT;->A05:J

    iget-boolean v11, p0, LX/0ejT;->A08:Z

    iget-object v3, p0, LX/0ejT;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/0ejT;->A09:Z

    iget v0, p0, LX/0ejT;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0ejT;->A03:I

    invoke-static/range {v1 .. v12}, LX/101z;->A03(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
