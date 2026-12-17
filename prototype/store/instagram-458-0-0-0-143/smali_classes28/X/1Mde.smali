.class public final LX/1Mde;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/1Mde;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mde;->A03:LX/067b;

    iput-object p3, p0, LX/1Mde;->A04:Ljava/lang/String;

    iput-wide p8, p0, LX/1Mde;->A02:J

    iput-object p4, p0, LX/1Mde;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mde;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/1Mde;->A08:Z

    iput p6, p0, LX/1Mde;->A00:I

    iput p7, p0, LX/1Mde;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mde;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mde;->A03:LX/067b;

    iget-object v4, p0, LX/1Mde;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/1Mde;->A02:J

    iget-object v5, p0, LX/1Mde;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mde;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Mde;->A08:Z

    iget v0, p0, LX/1Mde;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mde;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Kc;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
