.class public LX/077k;
.super LX/011B;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/077g;

.field public final A06:LX/01s8;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:[LX/04Ic;

.field public final A0D:[LX/00wH;

.field public volatile A0E:LX/017L;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/077g;LX/01s8;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x4

    invoke-virtual {p5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object p2, p0, LX/077k;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/077k;->A06:LX/01s8;

    iput-object p6, p0, LX/077k;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/077k;->A05:LX/077g;

    iput-object p1, p0, LX/077k;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x38

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077k;->A09:LX/0VUU;

    const/16 v0, 0x39

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077k;->A0A:LX/0VUU;

    const/16 v0, 0x37

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077k;->A08:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, p0, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/077k;->A07:LX/0VUU;

    new-array v0, v2, [LX/04Ic;

    iput-object v0, p0, LX/077k;->A0C:[LX/04Ic;

    new-array v0, v2, [LX/00wH;

    iput-object v0, p0, LX/077k;->A0D:[LX/00wH;

    return-void
.end method

.method private final A00(LX/04Ic;)LX/00wH;
    .locals 4

    iget-object v0, p0, LX/077k;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/077k;->A0C:[LX/04Ic;

    monitor-enter v3

    :try_start_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/077k;->A0D:[LX/00wH;

    aget-object v1, v0, v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v1

    iget v2, p0, LX/077k;->A00:I

    aput-object p1, v3, v2

    iget-object v0, p0, LX/077k;->A0D:[LX/00wH;

    aput-object v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/077k;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, p0, LX/077k;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v1, p0, LX/077k;->A0E:LX/017L;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    return-object v1

    :cond_4
    invoke-virtual {p1, v2}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/077k;->A0E:LX/017L;

    return-object v1
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/077k;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiA;

    iget-object v0, v0, LX/0NiA;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077k;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/05Il;)Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/077k;->A01:LX/04Ic;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0C9k;->A00:LX/0CBq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C9k;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/077k;->A05:LX/077g;

    iget-object v0, v0, LX/077g;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v5, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v3}, LX/0C9k;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    :goto_1
    invoke-virtual {v3}, LX/0C9k;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const/16 v1, 0x2f

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x23fe0ca0

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v4, v4}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0C()Z

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/011B;->A07(LX/05Il;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final A08()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/077k;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const-string v1, "sfd_chaining_session_id"

    iget-object v0, p0, LX/077k;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/077k;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NiA;

    iget-object v0, v0, LX/0NiA;->A00:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sfd_adapter_index"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/05Jz;)V
    .locals 3

    iget-object v0, p0, LX/077k;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A05()LX/070Z;

    move-result-object v2

    iget-object v1, v2, LX/070Z;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/070Z;->A01:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)LX/05Ec;
    .locals 1

    check-cast p1, LX/04Ic;

    invoke-virtual {p0, p1}, LX/077k;->A0C(LX/04Ic;)LX/05Ec;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/077k;->A06:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/04Ic;)LX/05Ec;
    .locals 14

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/077k;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084i;

    invoke-static {p1}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/084i;->A0L(LX/04Ic;)LX/0QaH;

    move-result-object v1

    instance-of v0, v1, LX/0Aew;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Aew;

    iget-object v1, v1, LX/0Aew;->A00:LX/0NdK;

    sget-object v0, LX/0NdK;->A03:LX/0NdK;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/077k;->A01:LX/04Ic;

    iput-object v2, p0, LX/077k;->A02:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v9, 0x0

    iget-object v1, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {p1, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/077k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    :goto_0
    iget-object v4, p1, LX/04Ic;->A0l:LX/02gl;

    if-eqz v4, :cond_7

    const-string v1, "itas-android"

    const v0, -0x2251b544

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0x17

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/077k;->A01:LX/04Ic;

    sget-object v0, LX/0C8n;->A00:LX/0C8o;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/077k;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/077k;->A02:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/04Ic;->A0k:LX/05jJ;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/077k;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v13, p1, LX/04Ic;->A10:Z

    iget-object v4, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0, p1}, LX/077k;->A00(LX/04Ic;)LX/00wH;

    move-result-object v5

    iget-object v1, p1, LX/04Ic;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_4
    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0Fdh;->A00:LX/0Fe4;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_5
    new-instance v3, LX/05Ec;

    move-object v10, v9

    invoke-direct/range {v3 .. v13}, LX/05Ec;-><init>(Lcom/instagram/model/mediatype/MediaType;LX/00wH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v3

    :cond_6
    move-object v0, v9

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, p1, LX/04Ic;->A0s:Ljava/lang/String;

    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p1, LX/04Ic;->A13:Z

    if-eqz v0, :cond_a

    iget-object v8, p1, LX/04Ic;->A0p:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v8, v2

    goto :goto_3
.end method

.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v3, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/011B;->Ao5(LX/05Jz;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/077k;->A00(LX/04Ic;)LX/00wH;

    move-result-object v2

    iget-object v1, p2, LX/04Ic;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x0

    invoke-static {v2, v4, v0}, LX/05Kl;->A01(LX/00wH;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    iget-object v5, p2, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v5, p0, LX/077k;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "starting_clips_ranking_info"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "starting_clips_media_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "story_ranking_token"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p2, LX/04Ic;->A14:Z

    if-eqz v0, :cond_a

    iget-object v5, p2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7z:Ljava/lang/String;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    iget-object v0, p0, LX/077k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_available"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_displayed"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_14

    const-string v1, "on"

    :goto_1
    const-string v0, "caption_state"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7F:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v5, p0, LX/077k;->A01:LX/04Ic;

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    sget-object v0, LX/0C9k;->A00:LX/0CBq;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9k;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/077k;->A05:LX/077g;

    iget-object v0, v0, LX/077g;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x16

    new-instance v5, LX/0SX8;

    invoke-direct {v5, v0}, LX/0SX8;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v7, v5, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, -0x1

    if-eq v10, v0, :cond_b

    invoke-virtual {v1}, LX/0C9k;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    :goto_3
    invoke-virtual {v1}, LX/0C9k;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    :goto_4
    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    const/16 v1, 0x2f

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x77325958

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v7, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const v0, -0x23fe0ca0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0, v9, v9}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0C()Z

    move-result v9

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x948

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x94a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x949

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x947

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    const-string v0, "dash"

    invoke-virtual {p1, v0}, LX/05Jz;->A0A(Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/04Ic;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/04Ic;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "mezql_token"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v5, p0, LX/077k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05Km;->A00(Lcom/instagram/common/session/UserSession;)LX/05Km;

    move-result-object v1

    invoke-virtual {p2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, LX/05Km;->A05(LX/05Jz;LX/00wH;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0Fe7;->A00:LX/0FeB;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fe7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Fe7;->A09()LX/0JVr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0JVr;->A09()LX/0J1M;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Qn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_e

    sget-object v1, LX/0NeF;->A02:LX/0NeF;

    const-string v0, "ad_format_type"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p2, LX/04Ic;->A0o:Ljava/lang/String;

    invoke-static {v5, v0}, LX/05Ja;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p2, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/05Kl;->A00(LX/02fl;)LX/05Mx;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    move-object v5, v9

    goto/16 :goto_4

    :cond_12
    move-object v6, v9

    goto/16 :goto_3

    :cond_13
    const/4 v10, -0x1

    goto/16 :goto_2

    :cond_14
    const-string v1, "off"

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 4

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/077k;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084i;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0AME;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/084i;->A0L(LX/04Ic;)LX/0QaH;

    move-result-object v1

    instance-of v0, v1, LX/0Aew;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Aew;

    iget-object v1, v1, LX/0Aew;->A00:LX/0NdK;

    sget-object v0, LX/0NdK;->A03:LX/0NdK;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/077k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v2}, LX/011B;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;

    move-result-object v3

    invoke-static {v2}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v0

    invoke-static {v0}, LX/019k;->A00(LX/019j;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00XX;->A00(LX/06oj;)LX/00Y0;

    move-result-object v1

    iget-object v0, p0, LX/011B;->A00:LX/0Mar;

    invoke-static {v1, v0}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1K:LX/0MaI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MaI;->BEb()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/05Ix;->A0E(Ljava/lang/String;)V

    sget-object v0, LX/05Ij;->A03:LX/05Ij;

    invoke-virtual {v3, v0}, LX/05Ix;->A0A(LX/05Ij;)V

    :cond_1
    invoke-static {p1}, LX/08Gn;->A0D(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "subtype"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method
