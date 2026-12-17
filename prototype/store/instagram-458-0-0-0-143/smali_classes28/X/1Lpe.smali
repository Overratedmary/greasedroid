.class public final LX/1Lpe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0AkU;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0AkU;JZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lpe;->A01:LX/0AkU;

    iput-boolean p4, p0, LX/1Lpe;->A03:Z

    iput-boolean p5, p0, LX/1Lpe;->A02:Z

    iput-wide p2, p0, LX/1Lpe;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ad79244

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/1Lpe;->A01:LX/0AkU;

    iget-object v2, v4, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/1Lpe;->A03:Z

    iget-boolean v8, p0, LX/1Lpe;->A02:Z

    iget-wide v5, p0, LX/1Lpe;->A00:J

    new-instance v3, LX/1Lpd;

    invoke-direct/range {v3 .. v8}, LX/1Lpd;-><init>(LX/0AkU;JZZ)V

    const v0, -0x215f22fe

    invoke-static {p1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dc4800b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
