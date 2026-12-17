.class public final LX/1Oct;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0lqw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Oct;->A00:LX/07An;

    iput-object p4, p0, LX/1Oct;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Oct;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/1Oct;->A02:LX/0lqw;

    iput-object p5, p0, LX/1Oct;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/1Oct;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {p2, p1, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4811342a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, p0, LX/1Oct;->A00:LX/07An;

    sget-object v0, LX/00pz;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v9, p0, LX/1Oct;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Oct;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/1Oct;->A02:LX/0lqw;

    iget-object v7, p0, LX/1Oct;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/1Oct;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v2, LX/1Mbf;

    invoke-direct/range {v2 .. v10}, LX/1Mbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x6868b106

    invoke-static {p2, v1, v2, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7812754e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
