.class public final LX/09Mw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/09Mw;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v0, v0, LX/09Mw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/00J6;->A09:LX/00J6;

    return-object v0

    :pswitch_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/00J7;

    invoke-direct {v0, v1, v1, v2, v2}, LX/00J7;-><init>(FFIZ)V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/02nW;

    invoke-direct {v0}, LX/02nW;-><init>()V

    return-object v0

    :pswitch_7
    const/16 v0, 0x385

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    new-instance v0, LX/02oE;

    invoke-direct {v0, v1, v2}, LX/02oE;-><init>(J)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x385

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/02oE;

    invoke-direct {v0, v1, v2}, LX/02oE;-><init>(J)V

    return-object v0

    :pswitch_9
    new-instance v0, LX/01u6;

    invoke-direct {v0}, LX/01u6;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/02p1;

    invoke-direct {v0}, LX/02p1;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aNE;->A04:LX/04kj;

    sget-object v1, LX/04Hi;->A1C:LX/04kj;

    sget-object v0, LX/0kHQ;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0aNE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aNE;->A00:LX/04kj;

    iput-object v0, v3, LX/0aNE;->A01:Ljava/util/Set;

    const/4 v0, 0x2

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v3, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aNE;->A02:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0C2R;

    invoke-direct {v1, v3, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0aNE;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    new-instance v0, LX/0IbP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/08nf;

    invoke-direct {v0}, LX/08nf;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/08nh;

    invoke-direct {v0}, LX/08nh;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/02qD;

    invoke-direct {v0}, LX/02qD;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, LX/01iF;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v1

    new-instance v0, LX/03jq;

    invoke-direct {v0, v1}, LX/03jq;-><init>(LX/02bs;)V

    return-object v0

    :pswitch_12
    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const/4 v0, 0x0

    new-instance v2, LX/0HHq;

    invoke-direct {v2, v1, v0}, LX/0HHq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0oyJ;->A00:LX/0oyJ;

    new-instance v1, LX/00qI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00qI;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/00qI;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/00qI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/00qI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    sget-boolean v0, LX/02ku;->A00:Z

    new-instance v1, LX/08ud;

    invoke-direct {v1}, LX/08ud;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    invoke-static {v1}, LX/04AM;->A01(LX/0EA8;)V

    return-object v1

    :pswitch_14
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    return-object v0

    :pswitch_15
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0KDw;

    invoke-direct {v0, v2, v1}, LX/0KDw;-><init>(LX/0aDn;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    return-object v0

    :pswitch_17
    invoke-static {}, LX/007O;->values()[LX/007O;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/007O;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v3

    :pswitch_18
    invoke-static {}, LX/007O;->values()[LX/007O;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/007O;->A01:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_7

    const/16 v1, 0x10

    :cond_7
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v2, v0, v0}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, LX/002Y;

    invoke-direct {v0}, LX/002Y;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, LX/02gx;->A01:LX/02gx;

    return-object v0

    :pswitch_1b
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    const-string v0, "IGMiRealtimeMessagingPayloads"

    invoke-interface {v1, v0}, LX/0qo4;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, LX/00WY;

    invoke-direct {v0}, LX/00WY;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/01bY;

    invoke-direct {v0}, LX/01bY;-><init>()V

    return-object v0

    :pswitch_1e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v1, LX/02hf;->A00:LX/02hf;

    new-instance v0, LX/005N;

    invoke-direct {v0, v1}, LX/005N;-><init>(LX/02hf;)V

    return-object v0

    :pswitch_20
    sget-object v0, LX/00XT;->A00:LX/0Ncr;

    return-object v0

    :pswitch_21
    sget-boolean v0, LX/04yc;->A01:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x49

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ew;

    invoke-virtual {v0}, LX/06ew;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_22
    const v0, 0xc005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/02EH;->A00:LX/02EH;

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v27, LX/02EI;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02EJ;->A00:LX/02EJ;

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v26, LX/02EI;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02EL;->A00:LX/02EL;

    const/16 v0, 0x720

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v25, LX/02EI;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02EM;->A00:LX/02EM;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v24, LX/02EI;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02EN;->A00:LX/02EN;

    const/16 v0, 0x203

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v23, LX/02EI;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02EY;->A00:LX/02EY;

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v22, LX/02EI;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02Ec;->A00:LX/02Ec;

    const/16 v0, 0x205

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v21, LX/02EI;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02En;->A00:LX/02En;

    const/16 v0, 0x204

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v20, LX/02EI;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02Ep;->A00:LX/02Ep;

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v19, LX/02EI;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02Eq;->A00:LX/02Eq;

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v18, LX/02EI;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02Es;->A00:LX/02Es;

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v17, LX/02EI;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02Et;->A00:LX/02Et;

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v16, LX/02EI;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02Ev;->A00:LX/02Ev;

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/02EI;

    invoke-direct {v15, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02Ew;->A00:LX/02Ew;

    const/16 v0, 0x3ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/02EI;

    invoke-direct {v14, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FB;->A00:LX/02FB;

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/02EI;

    invoke-direct {v13, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FC;->A00:LX/02FC;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/02EI;

    invoke-direct {v12, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FE;->A00:LX/02FE;

    const/16 v0, 0x724

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/02EI;

    invoke-direct {v11, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FF;->A00:LX/02FF;

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/02EI;

    invoke-direct {v10, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FG;->A00:LX/02FG;

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/02EI;

    invoke-direct {v9, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FH;->A00:LX/02FH;

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/02EI;

    invoke-direct {v8, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FI;->A00:LX/02FI;

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/02EI;

    invoke-direct {v7, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FJ;->A00:LX/02FJ;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/02EI;

    invoke-direct {v6, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FK;->A00:LX/02FK;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/02EI;

    invoke-direct {v5, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FL;->A00:LX/02FL;

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/02EI;

    invoke-direct {v4, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v1, LX/02FM;->A00:LX/02FM;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/02EI;

    invoke-direct {v3, v1, v0}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    sget-object v2, LX/02FN;->A00:LX/02FN;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02EI;

    invoke-direct {v0, v2, v1}, LX/02EI;-><init>(LX/0Mvp;Ljava/lang/String;)V

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v28, v26

    filled-new-array/range {v27 .. v52}, [LX/02EI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :pswitch_23
    new-instance v0, LX/04gf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_24
    const-string v1, "4,8,24,25"

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00vY;

    invoke-direct {v0, v1}, LX/07Ha;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0

    :pswitch_26
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    sget-boolean v0, LX/04yc;->A04:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x6

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mum;

    invoke-interface {v0}, LX/0Mum;->Gnp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05gq;

    sget-object v2, LX/05gd;->A00:LX/04xs;

    iget-object v1, v3, LX/05gq;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/05gq;->A00:LX/0kiY;

    invoke-virtual {v2, v0, v1}, LX/04xs;->A03(LX/0kiY;Ljava/lang/String;)V

    sget-object v0, LX/05fe;->A0V:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    const-class v2, Lcom/facebook/msys/mci/GlobalNotificationCenter;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/msys/mci/GlobalNotificationCenter;->sInstance:Lcom/facebook/msys/mci/GlobalNotificationCenter;

    if-nez v1, :cond_e

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/msys/mci/GlobalNotificationCenter;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mci/NotificationCenterInternal;-><init>(Z)V

    sput-object v1, Lcom/facebook/msys/mci/GlobalNotificationCenter;->sInstance:Lcom/facebook/msys/mci/GlobalNotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_28
    sget-object v2, LX/00qE;->A00:LX/00qE;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-object v0

    :pswitch_29
    new-instance v0, LX/00qJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2a
    new-instance v0, LX/00tg;

    invoke-direct {v0}, LX/00tg;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/00y1;

    invoke-direct {v0}, LX/00y1;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;

    invoke-direct {v0}, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;-><init>()V

    return-object v0

    :pswitch_2d
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2b
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
