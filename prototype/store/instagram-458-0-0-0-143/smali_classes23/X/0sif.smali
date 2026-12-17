.class public final LX/0sif;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sif;->$t:I

    iput-object p1, p0, LX/0sif;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0sif;->$t:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_c

    check-cast v15, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Huz;

    iget-object v0, v0, LX/0Huz;->A0J:LX/0Hqj;

    iget-object v0, v0, LX/0Hqj;->A00:LX/0Ho9;

    invoke-virtual {v0, v15, v2, v3}, LX/0Ho9;->Gvc(Landroid/graphics/drawable/Drawable;ZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xc8

    const-string v4, ") "

    const/16 v0, 0x85e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v6, v5, :cond_2

    const/16 v0, 0xf5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x758fdc13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fXR;

    iget-object v4, v5, LX/0fXR;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0fXR;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0fXR;->A03:Z

    const/16 v0, 0x4b

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v5, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c122785

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v19, 0xc00

    move-object/from16 v17, v4

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x71c0c52

    goto :goto_2

    :cond_5
    check-cast v15, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x46371a13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v0, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fXK;

    iget-object v2, v0, LX/0fXK;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0fXK;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0fXK;->A03:Z

    sget-object v18, LX/0YuR;->A00:LX/1aXn;

    const/16 v19, 0xc00

    move-object/from16 v17, v2

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0FhS;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3000b6ee

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_8
    check-cast v15, LX/0eHC;

    invoke-static {v15}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x6

    if-eq v2, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v1, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v1, LX/03CV;

    iget-object v0, v1, LX/03CV;->A00:LX/0qq4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qq4;->BT2()Lcom/meta/connectivity/datax/Connection;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x45

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPm;

    invoke-interface {v0, v2}, LX/0aPm;->FIl(Lcom/meta/connectivity/datax/Connection;)V

    goto :goto_3

    :cond_a
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v2, LX/05c2;

    iget-object v0, v2, LX/05c2;->A07:LX/1AJp;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5, v6, v3, v4}, LX/1AJp;->FIq(JJ)V

    :cond_b
    iget-object v1, v2, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qFF;

    invoke-direct {v0, v2}, LX/0qFF;-><init>(LX/05c2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_c
    check-cast v15, LX/04Ic;

    const/4 v6, 0x0

    invoke-static {v6, v15, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0sif;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C0z;

    sget-object v0, LX/0D7o;->A00:LX/0D7o;

    iget-object v4, v13, LX/0C0z;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0D7o;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v15, LX/04Ic;->A06:LX/0taW;

    if-nez v10, :cond_e

    iget-object v10, v13, LX/0C0z;->A03:LX/0jOC;

    if-nez v10, :cond_f

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gB;

    if-eqz v1, :cond_d

    sget-object v0, LX/0dxV;->A00:LX/0pRt;

    invoke-static {v4, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v12, v10, LX/0taW;->A04:Ljava/util/List;

    iget-object v11, v10, LX/0taW;->A03:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v9, v10, LX/0taW;->A06:Z

    iget-boolean v8, v10, LX/0taW;->A05:Z

    iget-object v7, v10, LX/0taW;->A02:Ljava/lang/String;

    iget-boolean v3, v10, LX/0taW;->A07:Z

    iget-object v1, v10, LX/0taW;->A01:Ljava/lang/String;

    iget v0, v10, LX/0taW;->A00:I

    new-instance v10, LX/0jOC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0jOC;->A05:Ljava/util/List;

    iput-object v11, v10, LX/0jOC;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0jOC;->A01:Ljava/lang/String;

    iput-boolean v9, v10, LX/0jOC;->A07:Z

    iput-boolean v8, v10, LX/0jOC;->A06:Z

    iput-object v7, v10, LX/0jOC;->A03:Ljava/lang/String;

    iput-boolean v3, v10, LX/0jOC;->A08:Z

    iput-object v1, v10, LX/0jOC;->A02:Ljava/lang/String;

    iput v0, v10, LX/0jOC;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iput-object v10, v13, LX/0C0z;->A03:LX/0jOC;

    iget-object v0, v13, LX/0C0z;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v0, LX/0dxY;->A00:LX/0oZx;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v7, 0x0

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x10e895f0

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    move-object v8, v1

    :cond_10
    :goto_5
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_15

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget-object v0, LX/0Qh0;->A00:LX/0ZBe;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh0;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Qh0;->A09()LX/0K8a;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4ff7bae1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    sget-object v0, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gB;

    if-eqz v1, :cond_11

    sget-object v0, LX/0dxV;->A00:LX/0pRt;

    invoke-static {v4, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    new-instance v9, LX/0kz3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0kz3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v9, LX/0kz3;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x37

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v15, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0ipf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ipf;->A00:LX/0jOC;

    iput-object v11, v1, LX/0ipf;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0ipf;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0ipf;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ipf;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0ipf;->A01:LX/0kz3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ipf;->A05:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0C0z;->A06:LX/0ipf;

    iget-object v8, v10, LX/0jOC;->A05:Ljava/util/List;

    invoke-static {v8}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v11, v10, LX/0jOC;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0jOC;->A01:Ljava/lang/String;

    iget v0, v10, LX/0jOC;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v9}, LX/0kz3;->A00(LX/0kz3;)LX/01AY;

    move-result-object v9

    const-string v1, "launch_attempt"

    const-string v0, "event_type"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "container_module"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-interface {v9, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_ad_media_id"

    invoke-interface {v9, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "total_media_count"

    invoke-interface {v9, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-boolean v6, v1, LX/066d;->A3F:Z

    iput-boolean v6, v1, LX/066d;->A35:Z

    iput-boolean v5, v1, LX/066d;->A2Q:Z

    iput-boolean v6, v1, LX/066d;->A3P:Z

    iput-boolean v5, v1, LX/066d;->A2z:Z

    iput-boolean v5, v1, LX/066d;->A3c:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_12
    move-object v8, v7

    goto/16 :goto_7

    :cond_13
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0dXA;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v8, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_15
    move-object v11, v7

    goto/16 :goto_6
.end method
