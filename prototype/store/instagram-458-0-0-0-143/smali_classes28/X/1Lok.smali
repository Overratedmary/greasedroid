.class public final LX/1Lok;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    iput-object p2, p0, LX/1Lok;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/1Lok;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Lok;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    const v0, -0x76c2a7ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/1Lok;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/1Lok;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/1Lok;->A02:Z

    const/4 v0, 0x3

    new-instance v1, LX/1Lox;

    invoke-direct {v1, v3, v2, v0}, LX/1Lox;-><init>(Ljava/lang/String;ZI)V

    const v0, 0x28428226

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x53e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x47502c5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
