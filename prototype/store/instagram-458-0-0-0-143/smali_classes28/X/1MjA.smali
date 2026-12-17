.class public final LX/1MjA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0uvA;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/02bQ;


# direct methods
.method public constructor <init>(LX/067b;LX/0uvA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJ)V
    .locals 1

    iput-object p5, p0, LX/1MjA;->A09:LX/02bQ;

    iput p6, p0, LX/1MjA;->A00:F

    iput p7, p0, LX/1MjA;->A01:F

    iput-wide p10, p0, LX/1MjA;->A04:J

    iput-object p1, p0, LX/1MjA;->A05:LX/067b;

    iput-object p4, p0, LX/1MjA;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1MjA;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/1MjA;->A06:LX/0uvA;

    iput p8, p0, LX/1MjA;->A02:I

    iput p9, p0, LX/1MjA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/1MjA;->A09:LX/02bQ;

    iget v7, p0, LX/1MjA;->A00:F

    iget v8, p0, LX/1MjA;->A01:F

    iget-wide v11, p0, LX/1MjA;->A04:J

    iget-object v2, p0, LX/1MjA;->A05:LX/067b;

    iget-object v5, p0, LX/1MjA;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1MjA;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/1MjA;->A06:LX/0uvA;

    iget v0, p0, LX/1MjA;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1MjA;->A03:I

    invoke-static/range {v1 .. v12}, LX/0zqa;->A01(LX/1aPl;LX/067b;LX/0uvA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/02bQ;FFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
