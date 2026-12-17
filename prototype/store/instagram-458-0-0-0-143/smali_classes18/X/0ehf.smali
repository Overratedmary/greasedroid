.class public final LX/0ehf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/0ybq;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V
    .locals 1

    iput-object p2, p0, LX/0ehf;->A07:LX/0ybq;

    iput-object p1, p0, LX/0ehf;->A06:LX/067b;

    iput-object p3, p0, LX/0ehf;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/0ehf;->A05:J

    iput p4, p0, LX/0ehf;->A02:F

    iput p5, p0, LX/0ehf;->A00:F

    iput p6, p0, LX/0ehf;->A01:F

    iput p7, p0, LX/0ehf;->A03:I

    iput p8, p0, LX/0ehf;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0ehf;->A07:LX/0ybq;

    iget-object v2, p0, LX/0ehf;->A06:LX/067b;

    iget-object v4, p0, LX/0ehf;->A08:Ljava/lang/String;

    iget-wide v10, p0, LX/0ehf;->A05:J

    iget v5, p0, LX/0ehf;->A02:F

    iget v6, p0, LX/0ehf;->A00:F

    iget v7, p0, LX/0ehf;->A01:F

    iget v0, p0, LX/0ehf;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0ehf;->A04:I

    invoke-static/range {v1 .. v11}, LX/10kA;->A0A(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
