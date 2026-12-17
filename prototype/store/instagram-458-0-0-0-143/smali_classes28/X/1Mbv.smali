.class public final LX/1Mbv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0mdP;


# direct methods
.method public constructor <init>(LX/067b;LX/0mdP;FFFFIIJ)V
    .locals 1

    iput-object p2, p0, LX/1Mbv;->A08:LX/0mdP;

    iput p3, p0, LX/1Mbv;->A02:F

    iput-wide p9, p0, LX/1Mbv;->A06:J

    iput p4, p0, LX/1Mbv;->A03:F

    iput p5, p0, LX/1Mbv;->A01:F

    iput-object p1, p0, LX/1Mbv;->A07:LX/067b;

    iput p6, p0, LX/1Mbv;->A00:F

    iput p7, p0, LX/1Mbv;->A04:I

    iput p8, p0, LX/1Mbv;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mbv;->A08:LX/0mdP;

    iget v4, p0, LX/1Mbv;->A02:F

    iget-wide v10, p0, LX/1Mbv;->A06:J

    iget v5, p0, LX/1Mbv;->A03:F

    iget v6, p0, LX/1Mbv;->A01:F

    iget-object v2, p0, LX/1Mbv;->A07:LX/067b;

    iget v7, p0, LX/1Mbv;->A00:F

    iget v0, p0, LX/1Mbv;->A04:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mbv;->A05:I

    invoke-static/range {v1 .. v11}, LX/0xjs;->A00(LX/1aPl;LX/067b;LX/0mdP;FFFFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
