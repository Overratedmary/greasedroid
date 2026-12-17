.class public final LX/0efJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gnK;

.field public final synthetic A03:LX/09GU;

.field public final synthetic A04:LX/01GW;

.field public final synthetic A05:LX/0ZET;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/09GU;LX/01GW;LX/0ZET;FJZZ)V
    .locals 1

    iput-object p2, p0, LX/0efJ;->A03:LX/09GU;

    iput-object p3, p0, LX/0efJ;->A04:LX/01GW;

    iput-wide p6, p0, LX/0efJ;->A01:J

    iput-object p1, p0, LX/0efJ;->A02:LX/0gnK;

    iput-boolean p8, p0, LX/0efJ;->A06:Z

    iput p5, p0, LX/0efJ;->A00:F

    iput-object p4, p0, LX/0efJ;->A05:LX/0ZET;

    iput-boolean p9, p0, LX/0efJ;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50ba3749

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, p0, LX/0efJ;->A03:LX/09GU;

    iget-object v0, p0, LX/0efJ;->A04:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0J:LX/01GQ;

    iget-object v8, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-wide v0, p0, LX/0efJ;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    iget-boolean v0, p0, LX/0efJ;->A07:Z

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v2, p0, LX/0efJ;->A02:LX/0gnK;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    iget-boolean v0, p0, LX/0efJ;->A06:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0efJ;->A00:F

    sget-wide v0, LX/0bGg;->A01:J

    const/high16 v0, 0x41e00000    # 28.0f

    sub-float/2addr v2, v0

    :goto_0
    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v2, p0, LX/0efJ;->A05:LX/0ZET;

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x1d

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v2, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3, v0, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0bGg;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/09GU;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x475e1254

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
