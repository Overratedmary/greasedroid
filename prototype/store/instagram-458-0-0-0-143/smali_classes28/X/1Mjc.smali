.class public final LX/1Mjc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:LX/01yc;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Mjc;->A09:Z

    iput-object p2, p0, LX/1Mjc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mjc;->A03:LX/067b;

    iput-boolean p9, p0, LX/1Mjc;->A08:Z

    iput-boolean p10, p0, LX/1Mjc;->A07:Z

    iput-object p4, p0, LX/1Mjc;->A06:LX/01yc;

    iput p5, p0, LX/1Mjc;->A00:F

    iput-object p3, p0, LX/1Mjc;->A05:Lkotlin/jvm/functions/Function3;

    iput p6, p0, LX/1Mjc;->A01:I

    iput p7, p0, LX/1Mjc;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v9, p0, LX/1Mjc;->A09:Z

    iget-object v3, p0, LX/1Mjc;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mjc;->A03:LX/067b;

    iget-boolean v10, p0, LX/1Mjc;->A08:Z

    iget-boolean v11, p0, LX/1Mjc;->A07:Z

    iget-object v5, p0, LX/1Mjc;->A06:LX/01yc;

    iget v6, p0, LX/1Mjc;->A00:F

    iget-object v4, p0, LX/1Mjc;->A05:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Mjc;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mjc;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Pc;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
