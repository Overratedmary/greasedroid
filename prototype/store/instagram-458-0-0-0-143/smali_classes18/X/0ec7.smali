.class public final LX/0ec7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ewF;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09G7;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ewF;Lcom/instagram/common/session/UserSession;LX/09G7;Ljava/lang/String;F)V
    .locals 1

    iput-object p4, p0, LX/0ec7;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ec7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ec7;->A03:LX/09G7;

    iput p5, p0, LX/0ec7;->A00:F

    iput-object p1, p0, LX/0ec7;->A01:LX/0ewF;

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

    const v0, 0x7aedb885

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0ec7;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0ec7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ec7;->A03:LX/09G7;

    iget v3, p0, LX/0ec7;->A00:F

    iget-object v2, p0, LX/0ec7;->A01:LX/0ewF;

    const/16 v0, 0x9

    new-instance v1, LX/1Lpn;

    invoke-direct {v1, v4, v2, v3, v0}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x43e44185

    invoke-static {p1, v5, v1, v6, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74af29ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
