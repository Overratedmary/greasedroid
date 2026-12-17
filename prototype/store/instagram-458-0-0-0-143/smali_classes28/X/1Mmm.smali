.class public final LX/1Mmm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:LX/02bQ;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIIIZZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mmm;->A07:LX/02bQ;

    iput p6, p0, LX/1Mmm;->A03:I

    iput-boolean p9, p0, LX/1Mmm;->A09:Z

    iput-boolean p10, p0, LX/1Mmm;->A0A:Z

    iput-object p3, p0, LX/1Mmm;->A06:LX/1aXn;

    iput-object p2, p0, LX/1Mmm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Mmm;->A04:LX/067b;

    iput p5, p0, LX/1Mmm;->A00:F

    iput-boolean p11, p0, LX/1Mmm;->A08:Z

    iput p7, p0, LX/1Mmm;->A01:I

    iput p8, p0, LX/1Mmm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mmm;->A07:LX/02bQ;

    iget v7, p0, LX/1Mmm;->A03:I

    iget-boolean v10, p0, LX/1Mmm;->A09:Z

    iget-boolean v11, p0, LX/1Mmm;->A0A:Z

    iget-object v4, p0, LX/1Mmm;->A06:LX/1aXn;

    iget-object v3, p0, LX/1Mmm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mmm;->A04:LX/067b;

    iget v6, p0, LX/1Mmm;->A00:F

    iget-boolean v12, p0, LX/1Mmm;->A08:Z

    iget v0, p0, LX/1Mmm;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mmm;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zfs;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
