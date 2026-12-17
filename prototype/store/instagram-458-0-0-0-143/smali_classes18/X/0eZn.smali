.class public final LX/0eZn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0QSz;

.field public final synthetic A03:LX/0ejv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSz;LX/0ejv;F)V
    .locals 1

    iput-object p1, p0, LX/0eZn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0eZn;->A02:LX/0QSz;

    iput-object p3, p0, LX/0eZn;->A03:LX/0ejv;

    iput p4, p0, LX/0eZn;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    const v0, -0x7a537609

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0eZn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0eZn;->A02:LX/0QSz;

    iget-object v4, p0, LX/0eZn;->A03:LX/0ejv;

    iget v5, p0, LX/0eZn;->A00:F

    const/4 v6, 0x4

    new-instance v1, LX/1Lrn;

    invoke-direct/range {v1 .. v6}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x579ffe74

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "restyle_template_section"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a7408a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
