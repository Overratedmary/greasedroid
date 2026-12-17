.class public final LX/1Mdu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0vA4;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;LX/0vA4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIIJ)V
    .locals 1

    iput p6, p0, LX/1Mdu;->A03:I

    iput-object p3, p0, LX/1Mdu;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/1Mdu;->A06:LX/0vA4;

    iput-object p4, p0, LX/1Mdu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Mdu;->A05:LX/067b;

    iput-wide p9, p0, LX/1Mdu;->A04:J

    iput p5, p0, LX/1Mdu;->A00:F

    iput p7, p0, LX/1Mdu;->A01:I

    iput p8, p0, LX/1Mdu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v7, p0, LX/1Mdu;->A03:I

    iget-object v4, p0, LX/1Mdu;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/1Mdu;->A06:LX/0vA4;

    iget-object v5, p0, LX/1Mdu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mdu;->A05:LX/067b;

    iget-wide v10, p0, LX/1Mdu;->A04:J

    iget v6, p0, LX/1Mdu;->A00:F

    iget v0, p0, LX/1Mdu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mdu;->A02:I

    invoke-static/range {v1 .. v11}, LX/0ylx;->A00(LX/1aPl;LX/067b;LX/0vA4;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
