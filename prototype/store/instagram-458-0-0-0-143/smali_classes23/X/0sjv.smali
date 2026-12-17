.class public final LX/0sjv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/049p;

.field public final synthetic A04:LX/0uee;

.field public final synthetic A05:LX/0j0j;

.field public final synthetic A06:LX/0bMu;

.field public final synthetic A07:LX/0iFf;

.field public final synthetic A08:LX/0uaH;

.field public final synthetic A09:LX/0bgr;


# direct methods
.method public constructor <init>(LX/049p;LX/0uee;LX/0j0j;LX/0bMu;LX/0iFf;LX/0uaH;LX/0bgr;FIJ)V
    .locals 1

    iput-object p2, p0, LX/0sjv;->A04:LX/0uee;

    iput-object p1, p0, LX/0sjv;->A03:LX/049p;

    iput-object p4, p0, LX/0sjv;->A06:LX/0bMu;

    iput-object p6, p0, LX/0sjv;->A08:LX/0uaH;

    iput-object p3, p0, LX/0sjv;->A05:LX/0j0j;

    iput-object p7, p0, LX/0sjv;->A09:LX/0bgr;

    iput p8, p0, LX/0sjv;->A00:F

    iput-object p5, p0, LX/0sjv;->A07:LX/0iFf;

    iput-wide p10, p0, LX/0sjv;->A02:J

    iput p9, p0, LX/0sjv;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/0sjv;->A04:LX/0uee;

    iget-object v1, p0, LX/0sjv;->A03:LX/049p;

    iget-object v5, p0, LX/0sjv;->A06:LX/0bMu;

    iget-object v7, p0, LX/0sjv;->A08:LX/0uaH;

    iget-object v4, p0, LX/0sjv;->A05:LX/0j0j;

    iget-object v8, p0, LX/0sjv;->A09:LX/0bgr;

    iget v9, p0, LX/0sjv;->A00:F

    iget-object v6, p0, LX/0sjv;->A07:LX/0iFf;

    iget-wide v11, p0, LX/0sjv;->A02:J

    iget v0, p0, LX/0sjv;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    invoke-static/range {v1 .. v12}, LX/0n3I;->A04(LX/049p;LX/1aPl;LX/0uee;LX/0j0j;LX/0bMu;LX/0iFf;LX/0uaH;LX/0bgr;FIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
