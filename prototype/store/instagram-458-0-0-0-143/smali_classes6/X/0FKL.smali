.class public final LX/0FKL;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FKL;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0DzU;
    .locals 9

    iget-object v2, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00v6;

    sget-object v0, LX/00v7;->A00:LX/00v8;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00v7;

    iget-object v3, p0, LX/0FKL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NuC;->A00:LX/0RAx;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x13de86f4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S11;

    invoke-direct {v0, v1}, LX/0S11;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/0ZKZ;->A00(Lcom/instagram/common/session/UserSession;LX/0S11;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/api/schemas/HorizonAttribution;->C98()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/api/schemas/HorizonAttribution;->C9E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/api/schemas/HorizonAttribution;->C99()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lcom/instagram/api/schemas/HorizonAttribution;->B65()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v1, LX/0TV5;

    invoke-direct {v1, v0}, LX/0TV5;-><init>(I)V

    const v0, -0x308812fd

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v7, 0x1

    new-instance v0, LX/0DzU;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LX/0DzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ""

    new-instance v0, LX/0DzU;

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0DzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
