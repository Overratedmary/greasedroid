.class public final LX/0JAt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JAt;->$t:I

    iput-object p1, p0, LX/0JAt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0JAt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v1, v0, LX/08FV;->A08:LX/07FT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/07FT;->A1f(Ljava/util/List;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "up"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    const-class v0, LX/0kpE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpE;

    iget-object v0, v0, LX/0kpE;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0XMN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1U:LX/075m;

    iget-object v0, v0, LX/075m;->A03:LX/075x;

    const-string v1, "head_media_unavailable"

    invoke-virtual {v0, v1}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v0, v0, LX/075x;->A02:LX/03ND;

    invoke-virtual {v0, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v1, v0, LX/08FT;->A03:LX/07FT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/07FT;->A1f(Ljava/util/List;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/08FT;

    iget-object v0, v2, LX/08FT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09On;

    iget-object v1, v2, LX/08FT;->A03:LX/07FT;

    iget-object v0, v1, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, LX/07FT;->A0m:LX/0JeX;

    const/16 v0, 0x10

    new-instance v8, LX/0JAt;

    invoke-direct {v8, v2, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v9, LX/0SYg;

    invoke-direct {v9, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v10, LX/0D3u;

    invoke-direct {v10, v2, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/09On;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v4, LX/09Ov;

    move-object v6, v5

    invoke-direct/range {v4 .. v10}, LX/09Ov;-><init>(LX/0TAZ;LX/0JJk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_6
    iget-object v1, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/08FT;

    iget-object v0, v1, LX/08FT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09On;

    iget-object v0, v1, LX/08FT;->A03:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/09On;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/09On;->A00:LX/09Ov;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Ov;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iput-object v4, v3, LX/09On;->A00:LX/09Ov;

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Iue;

    iget-object v0, v7, LX/0Iue;->A0M:LX/0Ivb;

    iget-object v0, v0, LX/0Ivb;->A00:LX/0Iue;

    iget-object v1, v0, LX/0Iue;->A0C:LX/001M;

    const-string v0, "AI_CUTOUT_COLLAGE_EDIT_COLLAGE_TAP"

    invoke-virtual {v1, v0}, LX/001M;->A1V(Ljava/lang/String;)V

    iget-object v1, v7, LX/0Iue;->A0H:LX/0GNQ;

    sget-object v0, LX/0ImU;->A00:LX/0ImU;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Iue;->A0F:LX/0QJe;

    invoke-interface {v2}, LX/0QJe;->Ayl()LX/0Pt0;

    move-result-object v0

    iget-object v1, v7, LX/0Iue;->A0O:LX/0Iva;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, LX/0QJe;->Fvf(LX/0Pt0;)V

    :cond_3
    iget-object v6, v7, LX/0Iue;->A03:Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    const/4 v5, 0x0

    iget-object v4, v7, LX/0Iue;->A0Q:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v7, LX/0Iue;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/095H;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x0

    if-le v1, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/095H;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v1, v7, LX/0Iue;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    new-instance v1, LX/0JLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JLQ;->A01:Ljava/util/List;

    iput v5, v1, LX/0JLQ;->A00:I

    iput-boolean v3, v1, LX/0JLQ;->A03:Z

    iput-boolean v2, v1, LX/0JLQ;->A02:Z

    iput-boolean v0, v1, LX/0JLQ;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0QTJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0QTJ;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, LX/0QTJ;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0QTJ;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v5, LX/0QTJ;->A0B:Ljava/util/SortedMap;

    const-string v0, ""

    iput-object v0, v5, LX/0QTJ;->A07:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0QTJ;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VMq;

    iget-object v0, v0, LX/0VMq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v5, LX/0dyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dyq;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0dyq;->A06:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dyq;->A04:Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0dyq;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v2, p0, LX/0JAt;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v2, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0gJL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0gJL;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0gJL;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/0gJL;->A00:Ljava/util/HashMap;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0gJL;->A03:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YqZ;

    invoke-virtual {v0}, LX/0YqZ;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0YqZ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMH;

    invoke-virtual {v0}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v5, v0, LX/07FT;->A1N:LX/0gtz;

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    invoke-virtual {v0}, LX/078b;->A25()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_11
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v5, v0, LX/08FT;->A01:LX/00lb;

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FT;

    iget-object v0, v0, LX/08FT;->A03:LX/07FT;

    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_14
    iget-object v1, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v1, LX/085e;

    iget-object v0, v1, LX/085e;->A08:LX/07YR;

    invoke-virtual {v0}, LX/07YR;->A01()LX/0B9n;

    move-result-object v0

    invoke-virtual {v0}, LX/0B9n;->BYu()LX/0Ta7;

    move-result-object v13

    iget-object v2, v1, LX/085e;->A02:LX/084g;

    iget-object v0, v2, LX/084g;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA1;

    invoke-interface {v0}, LX/0UA1;->DPi()LX/0Sgn;

    move-result-object v12

    iget-object v0, v2, LX/084g;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UA1;

    iget-object v0, v1, LX/085e;->A03:LX/084x;

    iget-object v0, v0, LX/084x;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dhm;

    iget-object v0, v1, LX/085e;->A04:LX/085a;

    iget-object v0, v0, LX/085a;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dho;

    iget-object v0, v1, LX/085e;->A01:LX/085b;

    iget-object v0, v0, LX/085b;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cyo;

    iget-object v0, v1, LX/085e;->A07:LX/085c;

    iget-object v0, v0, LX/085c;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BCK;

    iget-object v10, v1, LX/085e;->A06:LX/07SO;

    new-instance v5, LX/0BCL;

    invoke-direct/range {v5 .. v13}, LX/0BCL;-><init>(LX/0cyo;LX/0UA1;LX/0dhm;LX/0dho;LX/07SO;LX/0BCK;LX/0Sgn;LX/0Ta7;)V

    return-object v5

    :pswitch_15
    iget-object v2, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/084g;

    iget-object v0, v2, LX/084g;->A01:LX/084e;

    iget-object v0, v0, LX/084e;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RA3;

    iget-object v0, v2, LX/084g;->A02:LX/084f;

    iget-object v0, v0, LX/084f;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgn;

    new-instance v5, LX/0BBX;

    invoke-direct {v5, v1, v0}, LX/0BBX;-><init>(LX/0RA3;LX/0Sgn;)V

    return-object v5

    :pswitch_16
    iget-object v2, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/084x;

    iget-object v0, v2, LX/084x;->A01:LX/084m;

    iget-object v0, v0, LX/084m;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dhn;

    iget-object v0, v2, LX/084x;->A02:LX/084f;

    iget-object v0, v0, LX/084f;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgn;

    new-instance v5, LX/0BBi;

    invoke-direct {v5, v1, v0}, LX/0BBi;-><init>(LX/0dhn;LX/0Sgn;)V

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/084m;

    iget-object v0, v0, LX/084m;->A01:LX/084h;

    new-instance v5, LX/0BBY;

    invoke-direct {v5, v0}, LX/0BBY;-><init>(LX/084h;)V

    return-object v5

    :pswitch_18
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/084h;

    iget-object v0, v0, LX/084h;->A00:LX/084f;

    iget-object v0, v0, LX/084f;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgn;

    new-instance v5, LX/0BBZ;

    invoke-direct {v5, v0}, LX/0BBZ;-><init>(LX/0Sgn;)V

    return-object v5

    :pswitch_19
    iget-object v5, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v5, LX/085a;

    iget-object v0, v5, LX/085a;->A01:LX/084y;

    iget-object v0, v0, LX/084y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TAK;

    iget-object v0, v5, LX/085a;->A02:LX/07YR;

    invoke-virtual {v0}, LX/07YR;->A01()LX/0B9n;

    move-result-object v0

    invoke-virtual {v0}, LX/0B9n;->BYu()LX/0Ta7;

    move-result-object v3

    iget-object v2, v5, LX/085a;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0S64;

    invoke-direct {v0, v5, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BBo;

    invoke-direct {v5, v4, v3, v2, v0}, LX/0BBo;-><init>(LX/0TAK;LX/0Ta7;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    return-object v5

    :pswitch_1a
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/084y;

    iget-object v0, v0, LX/084y;->A00:LX/084f;

    iget-object v0, v0, LX/084f;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sgn;

    new-instance v5, LX/0BBn;

    invoke-direct {v5, v0}, LX/0BBn;-><init>(LX/0Sgn;)V

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/084e;

    iget-object v0, v0, LX/084e;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BBV;

    invoke-direct {v5, v0}, LX/0BBV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/084f;

    iget-object v0, v0, LX/084f;->A02:LX/075m;

    new-instance v5, LX/0BBW;

    invoke-direct {v5, v0}, LX/0BBW;-><init>(LX/075m;)V

    return-object v5

    :pswitch_1d
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtz;

    new-instance v5, LX/0ohA;

    invoke-direct {v5, v0}, LX/0ohA;-><init>(LX/0gtz;)V

    return-object v5

    :pswitch_1e
    iget-object v0, p0, LX/0JAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNQ;

    new-instance v5, LX/0HoZ;

    invoke-direct {v5, v0}, LX/0HoZ;-><init>(LX/0GNQ;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_e
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
    .end packed-switch
.end method
