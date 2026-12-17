.class public final LX/0fpV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRq;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v2, p0, LX/0fpV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v1, LX/0UU4;

    invoke-direct {v1, v2, v12}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dDq;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dDq;

    iget-object v8, p0, LX/0fpV;->A01:LX/0SRq;

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v9, v7, v8}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v8, LX/0SRq;->A0V:LX/0cPf;

    iget-object v0, v0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0O()LX/0ip5;

    move-result-object v11

    const/4 v6, 0x0

    const/high16 v5, 0x44c80000    # 1600.0f

    const/high16 v4, 0x44480000    # 800.0f

    sget-object v2, LX/0hCW;->A02:LX/0hCW;

    sget-object v1, LX/0hCW;->A04:LX/0hCW;

    sget-object v0, LX/0hCW;->A03:LX/0hCW;

    filled-new-array {v2, v1, v0}, [LX/0hCW;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v2, ""

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0T3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0T3g;->A06:LX/02bQ;

    iput v5, v1, LX/0T3g;->A00:F

    iput v4, v1, LX/0T3g;->A01:F

    iput-object v11, v1, LX/0T3g;->A03:LX/0ip5;

    iput-object v2, v1, LX/0T3g;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0T3g;->A05:Ljava/util/List;

    iput-boolean v12, v1, LX/0T3g;->A09:Z

    iput-object v6, v1, LX/0T3g;->A02:LX/0ip5;

    iput-boolean v7, v1, LX/0T3g;->A07:Z

    iput-boolean v7, v1, LX/0T3g;->A08:Z

    iput-boolean v7, v1, LX/0T3g;->A0A:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0gEr;

    invoke-direct {v2, v1}, LX/0Sv6;-><init>(LX/0pvT;)V

    iput-object v10, v2, LX/0gEr;->A02:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v9, v2, LX/0gEr;->A01:LX/0dDq;

    iput-object v8, v2, LX/0gEr;->A00:LX/0SRq;

    iget-object v1, v10, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v2, v6, v7}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
