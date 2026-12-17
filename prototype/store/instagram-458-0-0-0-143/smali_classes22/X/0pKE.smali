.class public final LX/0pKE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0cdn;

.field public final synthetic A06:LX/0f7n;

.field public final synthetic A07:LX/0f06;

.field public final synthetic A08:LX/02bQ;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0cdn;LX/0f7n;LX/0f06;LX/02bQ;FFFFFZZ)V
    .locals 1

    iput-object p3, p0, LX/0pKE;->A07:LX/0f06;

    iput p5, p0, LX/0pKE;->A04:F

    iput p6, p0, LX/0pKE;->A00:F

    iput p7, p0, LX/0pKE;->A03:F

    iput-object p4, p0, LX/0pKE;->A08:LX/02bQ;

    iput p8, p0, LX/0pKE;->A02:F

    iput p9, p0, LX/0pKE;->A01:F

    iput-boolean p10, p0, LX/0pKE;->A0A:Z

    iput-object p2, p0, LX/0pKE;->A06:LX/0f7n;

    iput-boolean p11, p0, LX/0pKE;->A09:Z

    iput-object p1, p0, LX/0pKE;->A05:LX/0cdn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54a9c42a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/0pKE;->A07:LX/0f06;

    const/16 v0, 0x178

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    iget v9, v4, LX/0pKE;->A04:F

    iget v10, v4, LX/0pKE;->A00:F

    iget v11, v4, LX/0pKE;->A03:F

    iget-object v8, v4, LX/0pKE;->A08:LX/02bQ;

    iget v12, v4, LX/0pKE;->A02:F

    iget v13, v4, LX/0pKE;->A01:F

    iget-boolean v14, v4, LX/0pKE;->A0A:Z

    iget-object v6, v4, LX/0pKE;->A06:LX/0f7n;

    iget-boolean v15, v4, LX/0pKE;->A09:Z

    iget-object v5, v4, LX/0pKE;->A05:LX/0cdn;

    new-instance v4, LX/0pJf;

    invoke-direct/range {v4 .. v15}, LX/0pJf;-><init>(LX/0cdn;LX/0f7n;LX/0f06;LX/02bQ;FFFFFZZ)V

    const v0, -0x585151d5

    invoke-static {v3, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2989cad5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
