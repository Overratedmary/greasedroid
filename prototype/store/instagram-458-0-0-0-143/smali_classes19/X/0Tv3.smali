.class public final LX/0Tv3;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesAndStoryRepliesFragment"


# instance fields
.field public final A00:LX/0eLS;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0eLS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Tv3;->A00:LX/0eLS;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tv3;->A01:LX/0VUU;

    const-string v0, "MessagesAndStoryRepliesFragment"

    iput-object v0, p0, LX/0Tv3;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 3

    new-instance v2, LX/0sw0;

    invoke-direct {v2, p0, p2}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v2, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, p3}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080e1c

    iput v0, v1, LX/0bDm;->A03:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f135944    # 1.9586E38f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tv3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Tv3;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f135941

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    const v3, 0x7f1402ee

    iput v3, v0, LX/0AxB;->A05:I

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0AxB;->A0R:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13592a

    const/16 v0, 0x8

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f138887

    const/16 v0, 0x9

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v4, p0, LX/0Tv3;->A00:LX/0eLS;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13593f

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput v3, v0, LX/0AxB;->A05:I

    iput-boolean v5, v0, LX/0AxB;->A0R:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13048e

    const/16 v0, 0xa

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    const v1, 0x7f138421

    const/16 v0, 0xb

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v6, p0, LX/0Tv3;->A01:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Mp;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mp;

    move-result-object v0

    iget-object v1, v0, LX/01Mp;->A00:LX/01Mq;

    iget-object v0, v1, LX/01Mq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v8, LX/01Ms;->A03:LX/01Ms;

    invoke-virtual {v1}, LX/01Mq;->A00()J

    move-result-wide v11

    iget v9, v1, LX/01Mq;->A00:I

    invoke-static {v10}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v7

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v7, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v13, :cond_8

    sget-object v10, LX/01Mu;->A0F:LX/01Mu;

    :goto_0
    const-string v0, "user_igid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Mt;->A0D:LX/01Mt;

    const-string v0, "event_name"

    invoke-interface {v7, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_value"

    invoke-interface {v7, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x69b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x786

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_0
    if-nez v13, :cond_1

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v0

    iget-object v7, v0, LX/04ED;->A00:LX/0tym;

    const-wide v0, 0x8108dd000432beL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135942

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput v3, v0, LX/0AxB;->A05:I

    iput-boolean v5, v0, LX/0AxB;->A0R:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_2

    const v1, 0x7f13689a

    const/16 v0, 0xc

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_2
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ED;->A00(Lcom/instagram/common/session/UserSession;)LX/04ED;

    move-result-object v0

    iget-object v7, v0, LX/04ED;->A00:LX/0tym;

    const-wide v0, 0x8108dd000432beL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f13899b

    const/16 v0, 0xd

    invoke-static {p0, v2, v0, v1}, LX/0Tv3;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_3
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Xr4;->A00:LX/0kBF;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x376a56c

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v7

    :cond_4
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0iG9;->A05:LX/0iG9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135940

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iput v3, v0, LX/0AxB;->A05:I

    iput-boolean v5, v0, LX/0AxB;->A0R:Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    new-instance v4, LX/0U1Y;

    invoke-direct {v4, p0, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1312b7

    const/16 v1, 0x2c

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v4, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, v3}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f080e1c

    iput v0, v1, LX/0bDm;->A03:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "is_bloks"

    const-string v0, "0"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "impression"

    const-string v7, "button"

    invoke-static/range {v3 .. v9}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0, v2}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    return-void

    :cond_6
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v7, LX/0X3J;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    sget-object v10, LX/01Mu;->A0G:LX/01Mu;

    goto/16 :goto_0
.end method
