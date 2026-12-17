.class public final LX/0kWh;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

.field public A02:LX/0ncJ;

.field public A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

.field public A05:LX/0odQ;

.field public A06:LX/108j;

.field public A07:LX/0fGN;

.field public A08:LX/0xow;

.field public A09:LX/0pZJ;

.field public A0A:LX/0p4o;

.field public A0B:LX/0ncL;

.field public A0C:LX/0ncM;

.field public A0D:Ljava/lang/String;


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/0iTZ;
    .locals 1

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, p0, p1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0iTZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0iTZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0kWh;->A02:LX/0ncJ;

    iget-object v12, v3, LX/0kWh;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iget-object v11, v3, LX/0kWh;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iget-object v13, v3, LX/0kWh;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iget-object v0, v3, LX/0kWh;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/0kWh;->A0C:LX/0ncM;

    move-object/from16 v18, v0

    iget-object v10, v3, LX/0kWh;->A0B:LX/0ncL;

    iget-object v9, v3, LX/0kWh;->A06:LX/108j;

    iget-object v8, v3, LX/0kWh;->A0A:LX/0p4o;

    iget-object v2, v3, LX/0kWh;->A09:LX/0pZJ;

    iget-object v1, v3, LX/0kWh;->A05:LX/0odQ;

    iget-object v7, v3, LX/0kWh;->A0D:Ljava/lang/String;

    iget-object v6, v3, LX/0kWh;->A07:LX/0fGN;

    iget-object v15, v3, LX/0kWh;->A08:LX/0xow;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    invoke-static {v14, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v10, v9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v14, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A03:LX/0ncJ;

    iput-object v13, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v9, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:LX/108j;

    iput-object v7, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0G:Ljava/lang/String;

    iput-object v15, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0xow;

    iget-object v0, v8, LX/0p4o;->A01:LX/02bQ;

    move-object/from16 v17, v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/02bQ;

    iget-object v0, v8, LX/0p4o;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v0, LX/17xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/17xr;->A00:LX/0ncJ;

    iput-object v9, v0, LX/17xr;->A01:LX/108j;

    iput-object v7, v0, LX/17xr;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/17xr;->A03:LX/0pZJ;

    iput-object v15, v0, LX/17xr;->A06:LX/1aA8;

    iput-object v6, v0, LX/17xr;->A02:LX/0fGN;

    sget-object v14, LX/16zw;->A00:LX/16zw;

    new-instance v2, LX/0gUo;

    invoke-direct {v2, v14, v15}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v2, v0, LX/17xr;->A04:LX/0gUo;

    iget-object v14, v2, LX/0gUo;->A05:LX/1aYm;

    iput-object v14, v0, LX/17xr;->A08:LX/1aYm;

    new-instance v2, LX/0U8c;

    invoke-direct {v2, v14, v4}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/17xr;->A07:LX/0q8D;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/17xr;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v14, LX/17xh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/17xh;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    const/4 v2, 0x0

    new-instance v13, LX/0gUo;

    invoke-direct {v13, v2, v15}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v13, v14, LX/17xh;->A01:LX/0gUo;

    iget-object v13, v13, LX/0gUo;->A05:LX/1aYm;

    iput-object v13, v14, LX/17xh;->A02:LX/1aYm;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/17xh;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    invoke-virtual {v1, v7, v14}, LX/0odQ;->A00(Ljava/lang/String;LX/1aA8;)LX/0vcx;

    move-result-object v1

    new-instance v15, LX/0oH6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0oH6;->A02:LX/0vcx;

    iput-object v0, v15, LX/0oH6;->A01:LX/17xr;

    iput-object v14, v15, LX/0oH6;->A03:LX/1aA8;

    iget-object v0, v0, LX/17xr;->A08:LX/1aYm;

    iget-object v13, v1, LX/0vcx;->A0B:LX/1aYm;

    new-instance v1, LX/0rnV;

    invoke-direct {v1, v15, v2, v5}, LX/0rnV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v13}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v13, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14, v1, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v15, LX/0oH6;->A04:LX/1aYm;

    const/16 v1, 0x42

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v15, v2, v1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v14}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0oH6;

    iget-object v0, v15, LX/0oH6;->A04:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0U:LX/1aYm;

    sget-object v14, LX/0meO;->A05:LX/0meO;

    iget-object v0, v8, LX/0p4o;->A01:LX/02bQ;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v14, LX/17xt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/17xt;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    iput-object v9, v14, LX/17xt;->A01:LX/108j;

    iput-object v7, v14, LX/17xt;->A05:Ljava/lang/String;

    iput-boolean v15, v14, LX/17xt;->A09:Z

    iput-object v0, v14, LX/17xt;->A06:LX/1aA8;

    iput-object v6, v14, LX/17xt;->A02:LX/0fGN;

    if-eqz v15, :cond_4

    sget-object v15, LX/17az;->A00:LX/17az;

    :goto_0
    new-instance v12, LX/0gUo;

    invoke-direct {v12, v15, v0}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v12, v14, LX/17xt;->A03:LX/0gUo;

    const/16 v0, 0x21

    invoke-static {v14, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v14, LX/17xt;->A04:LX/0iTZ;

    iget-object v15, v12, LX/0gUo;->A05:LX/1aYm;

    iput-object v15, v14, LX/17xt;->A08:LX/1aYm;

    const/16 v12, 0xb

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v15, v12}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/17xt;->A07:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/17xt;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    new-instance v12, LX/17xs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/17xs;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v9, v12, LX/17xs;->A01:LX/108j;

    iput-object v7, v12, LX/17xs;->A05:Ljava/lang/String;

    iput-object v15, v12, LX/17xs;->A06:LX/1aA8;

    iput-object v6, v12, LX/17xs;->A02:LX/0fGN;

    sget-object v0, LX/16zi;->A00:LX/16zi;

    new-instance v14, LX/0gUo;

    invoke-direct {v14, v0, v15}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v14, v12, LX/17xs;->A03:LX/0gUo;

    const/16 v0, 0x1c

    invoke-static {v12, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v12, LX/17xs;->A04:LX/0iTZ;

    iget-object v15, v14, LX/0gUo;->A05:LX/1aYm;

    iput-object v15, v12, LX/17xs;->A08:LX/1aYm;

    const/16 v14, 0x22

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v15, v14}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v12, LX/17xs;->A07:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/17xs;

    invoke-static {v8}, LX/0sML;->A00(LX/0p4o;)LX/0EDZ;

    move-result-object v15

    iput-object v15, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0M:LX/0EDZ;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v11, :cond_11

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    new-instance v12, LX/17xu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/17xu;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v9, v12, LX/17xu;->A01:LX/108j;

    iput-object v7, v12, LX/17xu;->A06:Ljava/lang/String;

    iput-object v15, v12, LX/17xu;->A07:LX/0EDZ;

    iput-object v14, v12, LX/17xu;->A08:LX/1aA8;

    iput-object v6, v12, LX/17xu;->A02:LX/0fGN;

    invoke-static {v12}, LX/17xu;->A01(LX/17xu;)LX/0vfn;

    move-result-object v0

    new-instance v11, LX/0gUo;

    invoke-direct {v11, v0, v14}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v11, v12, LX/17xu;->A03:LX/0gUo;

    const/16 v0, 0x1f

    invoke-static {v12, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v12, LX/17xu;->A05:LX/0iTZ;

    const/16 v0, 0x1e

    invoke-static {v12, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v12, LX/17xu;->A04:LX/0iTZ;

    iget-object v14, v11, LX/0gUo;->A05:LX/1aYm;

    iput-object v14, v12, LX/17xu;->A0B:LX/1aYm;

    const/4 v11, 0x2

    new-instance v0, LX/0U6R;

    invoke-direct {v0, v12, v14, v11}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, LX/17xu;->A09:LX/0q8D;

    sget-object v0, LX/0gOc;->A02:LX/0gOc;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, LX/17xu;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, LX/17xu;->A0C:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v12, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/17xu;

    sget-object v11, LX/0meO;->A06:LX/0meO;

    iget-object v0, v8, LX/0p4o;->A01:LX/02bQ;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    new-instance v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04:LX/0ncL;

    iput-object v9, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/108j;

    iput-object v7, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    iput-boolean v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0F:Z

    iput-object v11, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06:LX/1aA8;

    iput-object v6, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A01:LX/0fGN;

    if-eqz v0, :cond_2

    sget-object v0, LX/17tz;->A00:LX/17tz;

    :goto_2
    new-instance v10, LX/0gUo;

    invoke-direct {v10, v0, v11}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v10, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x23

    invoke-static {v12, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A03:LX/0iTZ;

    iget-object v11, v10, LX/0gUo;->A05:LX/1aYm;

    iput-object v11, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    const/16 v10, 0xd

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v11, v10}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A07:LX/0q8D;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/1aYm;

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0B:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/1aYm;

    sget-object v14, LX/0meO;->A08:LX/0meO;

    iget-object v0, v8, LX/0p4o;->A01:LX/02bQ;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    new-instance v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A04:LX/0ncM;

    iput-object v9, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/108j;

    iput-object v7, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    iput-boolean v15, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    iput-object v14, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A06:LX/1aA8;

    iput-object v6, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01:LX/0fGN;

    if-eqz v15, :cond_1

    sget-object v0, LX/17xp;->A00:LX/17xp;

    :goto_3
    new-instance v6, LX/0gUo;

    invoke-direct {v6, v0, v14}, LX/0gUo;-><init>(Ljava/lang/Object;LX/1aA8;)V

    iput-object v6, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0gUo;

    const/16 v0, 0x25

    invoke-static {v8, v0}, LX/0kWh;->A00(Ljava/lang/Object;I)LX/0iTZ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A03:LX/0iTZ;

    iget-object v7, v6, LX/0gUo;->A05:LX/1aYm;

    iput-object v7, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A08:LX/1aYm;

    const/16 v6, 0xe

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v7, v6}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A07:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    new-instance v0, LX/0vhy;

    invoke-direct {v0}, LX/0vhy;-><init>()V

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0vhy;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0S:LX/021X;

    iget-object v7, v12, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0C:LX/1aYm;

    const/4 v6, 0x2

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v6, v2}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v2, v0, v6, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0meO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    goto :goto_5

    :pswitch_1
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    goto :goto_5

    :pswitch_2
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/17xr;

    goto :goto_5

    :pswitch_3
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A09:LX/17xt;

    goto :goto_5

    :pswitch_4
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A05:LX/17xs;

    goto :goto_5

    :pswitch_5
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A06:LX/17xu;

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    sget-object v0, LX/17xn;->A00:LX/17xn;

    goto :goto_3

    :cond_2
    sget-object v0, LX/17rz;->A00:LX/17rz;

    goto/16 :goto_2

    :cond_3
    move-object v12, v2

    goto/16 :goto_1

    :cond_4
    sget-object v15, LX/16zz;->A00:LX/16zz;

    goto/16 :goto_0

    :cond_5
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A04:LX/17xh;

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/1aAQ;

    if-eqz v0, :cond_6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iput-object v9, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0I:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/08An;

    invoke-direct {v5, v11, v4}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput-object v5, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0P:LX/0q8D;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    new-instance v0, LX/0uqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:LX/0uqn;

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0xow;

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-static {v10}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:LX/1aYm;

    iget-object v5, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0xow;

    if-eqz v5, :cond_c

    iget-boolean v0, v5, LX/0xow;->A08:Z

    if-nez v0, :cond_b

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0xow;->A08:Z

    iput-boolean v8, v5, LX/0xow;->A09:Z

    iget-object v6, v5, LX/0xow;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v5, LX/0xow;->A00:I

    iget-wide v10, v5, LX/0xow;->A01:J

    sget-object v12, LX/0xow;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-string v4, "screen"

    iget-object v0, v5, LX/0xow;->A04:Ljava/lang/String;

    invoke-interface {v6, v7, v9, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0xow;->A05:Ljava/lang/String;

    invoke-interface {v6, v7, v9, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0xow;->A03:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v4, "unknown"

    :cond_a
    const-string v0, "entrypoint"

    invoke-interface {v6, v7, v9, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v4, 0x43

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v3, v2, v4}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0N:LX/01uh;

    :cond_c
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a5l;

    invoke-interface {v0}, LX/1a5l;->GuV()V

    goto :goto_8

    :cond_d
    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aAQ;

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    if-eq v4, v0, :cond_e

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    if-eq v4, v0, :cond_e

    invoke-interface {v4}, LX/1aAQ;->C6E()LX/0q8D;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v4}, LX/1aAQ;->C6E()LX/0q8D;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0T:LX/1aYm;

    new-instance v0, LX/0oXa;

    invoke-direct {v0, v10, v2}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-array v0, v5, [LX/0q8D;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v5, LX/0U8c;

    invoke-direct {v5, v4, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v4, 0x44

    new-instance v0, LX/0U7w;

    invoke-direct {v0, v3, v2, v4}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    const-string v0, "Catalog preview use case is required when a catalog shelf is enabled"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
