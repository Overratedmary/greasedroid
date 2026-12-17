.class public final LX/1Mef;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0xps;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IJZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mef;->A03:LX/0xps;

    iput-boolean p9, p0, LX/1Mef;->A08:Z

    iput-object p3, p0, LX/1Mef;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Mef;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mef;->A06:LX/02bQ;

    iput-object p1, p0, LX/1Mef;->A02:LX/067b;

    iput-wide p7, p0, LX/1Mef;->A01:J

    iput-boolean p10, p0, LX/1Mef;->A07:Z

    iput p6, p0, LX/1Mef;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mef;->A03:LX/0xps;

    iget-boolean v10, p0, LX/1Mef;->A08:Z

    iget-object v4, p0, LX/1Mef;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mef;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mef;->A06:LX/02bQ;

    iget-object v2, p0, LX/1Mef;->A02:LX/067b;

    iget-wide v8, p0, LX/1Mef;->A01:J

    iget-boolean v11, p0, LX/1Mef;->A07:Z

    iget v0, p0, LX/1Mef;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v11}, LX/0yni;->A01(LX/1aPl;LX/067b;LX/0xps;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
