.class public final LX/0kU5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HoT;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v9, p0, LX/0kU5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0kU5;->A01:LX/0HoT;

    iget-object v7, p0, LX/0kU5;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v2, 0x486c57de

    const/4 v3, 0x3

    invoke-virtual {v5, v2, v3}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v8

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nb1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const v0, 0x67091aa3

    invoke-virtual {v5, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0HoT;

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A09:LX/0NaO;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A04:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03:LX/0nb1;

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A08:LX/0NaO;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/0NaO;

    new-instance v0, LX/0xvq;

    invoke-direct {v0, v4, v6}, LX/0xvq;-><init>(LX/0pXp;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/021X;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    const/16 v0, 0x29

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v3, v4, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v2, v0}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v7

    new-instance v2, LX/0kbd;

    invoke-direct {v2, v4}, LX/0kbd;-><init>(LX/0NAF;)V

    const/16 v1, 0x9

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v7, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_0
    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0A:LX/0q8D;

    iget-object v0, v10, LX/0HoT;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoU;

    invoke-virtual {v9}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xvq;

    invoke-virtual {v8}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00(LX/0ecy;LX/0HoU;LX/0xvq;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/Long;)LX/0yaX;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/1aYm;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v3, v4, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0F:LX/0rla;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v4}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    goto :goto_0
.end method
