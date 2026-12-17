.class public final LX/0VQc;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A03:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v1, p0, LX/0VQc;->A03:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iget-object v4, p0, LX/0VQc;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v9, p0, LX/0VQc;->A01:I

    iget v8, p0, LX/0VQc;->A00:I

    new-instance v10, LX/0TE4;

    invoke-direct {v10}, LX/00gq;-><init>()V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v13, LX/0YX2;

    invoke-direct {v13, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v13, LX/0YX2;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/18wz;->A00:LX/18wz;

    :goto_0
    check-cast v6, LX/1Pnk;

    sget-object v5, LX/0cQy;->A00:LX/0cQy;

    sget-object v3, LX/18xc;->A00:LX/18xc;

    sget-object v2, LX/0n6t;->A05:LX/0n6t;

    const/4 v0, 0x0

    new-instance v1, LX/0eRh;

    invoke-direct {v1, v2, v0, v7, v7}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0ZUp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ZUp;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v9, v0, LX/0ZUp;->A01:I

    iput v8, v0, LX/0ZUp;->A00:I

    iput-object v6, v0, LX/0ZUp;->A05:LX/1Pnk;

    iput-object v5, v0, LX/0ZUp;->A04:LX/0gh0;

    iput-object v3, v0, LX/0ZUp;->A06:LX/0qnb;

    iput-object v1, v0, LX/0ZUp;->A03:LX/0eRh;

    iput-boolean v7, v0, LX/0ZUp;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, LX/0YX2;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0YX2;->A04:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v13, LX/0YX2;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v13, LX/0YX2;->A02:LX/0q8D;

    iget-boolean v0, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {v13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v13, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-virtual {v13}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v13, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0TE4;->A01:LX/0YX2;

    iget-object v0, v13, LX/0YX2;->A04:LX/1aYm;

    iput-object v0, v10, LX/0TE4;->A03:LX/1aYm;

    iget-object v0, v13, LX/0YX2;->A02:LX/0q8D;

    iput-object v0, v10, LX/0TE4;->A02:LX/0q8D;

    const/16 v0, 0x25

    new-instance v12, LX/0dlA;

    invoke-direct {v12, v13, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v11, LX/0SqR;

    invoke-direct {v11, v13, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ST2;

    invoke-direct {v9, v13, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0SRH;

    invoke-direct {v8, v13, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v7, LX/0ST2;

    invoke-direct {v7, v13, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0SRH;

    invoke-direct {v6, v13, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v5, LX/0dlA;

    invoke-direct {v5, v13, v0}, LX/0dlA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/0X2Q;

    invoke-direct {v4, v13, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0X2Q;

    invoke-direct {v3, v13, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0X2Q;

    invoke-direct {v2, v13, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0pkt;

    invoke-direct {v0, v13, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0cQO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0cQO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0cQO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0cQO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0cQO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0cQO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0cQO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0cQO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0cQO;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0cQO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cQO;->A0A:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0TE4;->A00:LX/0ynm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    sget-object v6, LX/18vz;->A00:LX/18vz;

    goto/16 :goto_0
.end method
