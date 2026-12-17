.class public final LX/0ed1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/1aCn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/1aCn;Lkotlin/jvm/functions/Function0;FIJZ)V
    .locals 1

    iput p3, p0, LX/0ed1;->A00:F

    iput-wide p5, p0, LX/0ed1;->A02:J

    iput-boolean p7, p0, LX/0ed1;->A05:Z

    iput-object p1, p0, LX/0ed1;->A03:LX/1aCn;

    iput-object p2, p0, LX/0ed1;->A04:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0ed1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget v4, p0, LX/0ed1;->A00:F

    iget-wide v6, p0, LX/0ed1;->A02:J

    iget-boolean v8, p0, LX/0ed1;->A05:Z

    iget-object v1, p0, LX/0ed1;->A03:LX/1aCn;

    iget-object v3, p0, LX/0ed1;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ed1;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/10ge;->A07(LX/1aCn;LX/1aPl;Lkotlin/jvm/functions/Function0;FIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
