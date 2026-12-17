.class public final LX/0KJN;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0KJN;->$t:I

    iput-object p1, p0, LX/0KJN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0KJN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0KJN;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0KJN;->$t:I

    check-cast p3, LX/0NAF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KJN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    new-instance v1, LX/0KJN;

    invoke-direct {v1, v0, p3}, LX/0KJN;-><init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V

    iput-object p1, v1, LX/0KJN;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0KJN;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0KJN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KJN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KJN;

    invoke-direct {v1, v0, p3}, LX/0KJN;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v1, LX/0KJN;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0KJN;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0KJN;->$t:I

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0KJN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, LX/0KJN;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KJN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-nez v6, :cond_3

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v3, p0, LX/0KJN;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0KJN;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0KJN;->A00:I

    invoke-static {p0, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v2, p0, LX/0KJN;->A03:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0342;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0KJN;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, LX/0KJN;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0KJN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, LX/0KJN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IJz;->A00:LX/0IJz;

    const/4 v4, 0x0

    const v0, 0x3adac15e

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creatives/avatar_profile_pic/"

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_6
    if-eqz v7, :cond_7

    const-string v0, "coin_flip_type"

    invoke-virtual {v3, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v4, p0, LX/0KJN;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0KJN;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0KJN;->A00:I

    invoke-virtual {v3, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1

    return-object v6
.end method
