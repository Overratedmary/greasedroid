.class public final LX/0boj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/04oO;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/01yc;


# direct methods
.method public constructor <init>(LX/04oO;Ljava/lang/String;LX/01yc;FFIJ)V
    .locals 1

    iput-object p2, p0, LX/0boj;->A05:Ljava/lang/String;

    iput p4, p0, LX/0boj;->A01:F

    iput-object p1, p0, LX/0boj;->A04:LX/04oO;

    iput p5, p0, LX/0boj;->A00:F

    iput-wide p7, p0, LX/0boj;->A03:J

    iput-object p3, p0, LX/0boj;->A06:LX/01yc;

    iput p6, p0, LX/0boj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0boj;->A05:Ljava/lang/String;

    iget v5, p0, LX/0boj;->A01:F

    iget-object v1, p0, LX/0boj;->A04:LX/04oO;

    iget v6, p0, LX/0boj;->A00:F

    iget-wide v8, p0, LX/0boj;->A03:J

    iget-object v4, p0, LX/0boj;->A06:LX/01yc;

    iget v0, p0, LX/0boj;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0XlY;->A01(LX/04oO;LX/1aPl;Ljava/lang/String;LX/01yc;FFIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
