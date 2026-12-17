.class public LX/0bjd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/Set;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0blH;

.field public final A06:LX/0aRG;

.field public final A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/1aA8;

.field public final A0H:LX/0UAB;

.field public final A0I:LX/0UAB;

.field public final A0J:LX/021X;

.field public final A0K:LX/0rla;

.field public final A0L:LX/0IIj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aRG;LX/0IIj;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/1aA8;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bjd;->A03:Landroid/content/Context;

    iput-object p7, p0, LX/0bjd;->A0G:LX/1aA8;

    iput-object p2, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0bjd;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/0bjd;->A0L:LX/0IIj;

    iput-object p3, p0, LX/0bjd;->A06:LX/0aRG;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0C3B;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0D:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0A:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A09:LX/0VUU;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0bjd;->A02:Ljava/util/Set;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0E:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0F:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0C:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0B:LX/0VUU;

    invoke-static {p2}, LX/02yz;->A1L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, LX/0bjd;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const/16 v1, 0xc

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0aRE;->A03:Z

    iput-boolean v5, v1, LX/0aRE;->A01:Z

    iput-boolean v4, v1, LX/0aRE;->A05:Z

    iput-boolean v5, v1, LX/0aRE;->A02:Z

    iput-boolean v3, v1, LX/0aRE;->A04:Z

    iput-object v0, v1, LX/0aRE;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0blH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0blH;->A02:LX/0aRE;

    iput-object p4, v3, LX/0blH;->A03:LX/0IIj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A0D:LX/021X;

    iput-object v0, v3, LX/0blH;->A0F:LX/1aYm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A0C:LX/021X;

    iput-object v0, v3, LX/0blH;->A0E:LX/1aYm;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A07:Ljava/util/HashMap;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0blH;->A0B:LX/02xy;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0blH;->A06:Ljava/util/HashMap;

    sget-object v1, LX/0blH;->A0G:LX/017L;

    iput-object v1, v3, LX/0blH;->A0A:LX/017L;

    const/4 v0, -0x1

    iput v0, v3, LX/0blH;->A01:I

    iput-object v1, v3, LX/0blH;->A09:LX/017L;

    iput v0, v3, LX/0blH;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0bjd;->A05:LX/0blH;

    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0J:LX/021X;

    iget-object v0, p0, LX/0bjd;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0H:LX/0UAB;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0bjd;->A0I:LX/0UAB;

    iput-object v0, p0, LX/0bjd;->A0K:LX/0rla;

    return-void
.end method

.method public static A0C(LX/0bjd;)I
    .locals 0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    iget-object p0, p0, LX/0blH;->A0A:LX/017L;

    iget-object p0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0D(LX/0bjd;)LX/0ebW;
    .locals 0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {p0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(LX/0bjd;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {p0}, LX/0blH;->A0R()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final A0F(LX/0bjd;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v3, p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v5, p1

    instance-of v8, v5, Ljava/util/Collection;

    if-eqz v8, :cond_48

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_0
    iget-object v1, v3, LX/0bjd;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109970016376aL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v8, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_2
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WI0;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_6

    iget-object v11, v3, LX/0bjd;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_10

    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    :goto_2
    const/4 v4, 0x0

    :cond_5
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0bjd;->A06:LX/0aRG;

    if-eqz v10, :cond_b

    iget v7, v0, LX/0aRG;->A01:I

    :goto_4
    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13853b

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f13853c

    if-eqz v10, :cond_7

    const v0, 0x7f13853d

    :cond_7
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XvU;->A01:LX/0WI0;

    iput v7, v1, LX/0XvU;->A00:I

    iput-object v4, v1, LX/0XvU;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XvU;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f139952    # 1.961926E38f

    if-eqz v10, :cond_7

    const v0, 0x7f139953

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x7f139951

    goto :goto_5

    :cond_b
    iget v7, v0, LX/0aRG;->A00:I

    goto :goto_4

    :cond_c
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v3, LX/0bjd;->A06:LX/0aRG;

    if-eqz v10, :cond_d

    iget v7, v0, LX/0aRG;->A03:I

    goto :goto_4

    :cond_d
    iget v7, v0, LX/0aRG;->A02:I

    goto :goto_4

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v7

    iget-object v1, v7, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v0, v7, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0q(LX/0K3z;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0fxP;->A0O:Z

    :goto_9
    if-ne v0, v4, :cond_5

    goto :goto_8

    :cond_f
    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v7, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    goto :goto_9

    :cond_10
    iget-object v0, v3, LX/0bjd;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_3

    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v7, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v7, v0, :cond_13

    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v7

    iget-object v1, v7, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v1, v0, :cond_15

    iget-object v0, v7, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0an8;->A01:Z

    :goto_b
    if-ne v0, v4, :cond_4

    goto :goto_a

    :cond_15
    iget-object v0, v7, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0bLv;->A02:Z

    goto :goto_b

    :cond_16
    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_17

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_3

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/0JPO;->A07:Z

    if-ne v0, v4, :cond_18

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/08NB;->A1f:Z

    if-ne v0, v4, :cond_5

    goto :goto_c

    :cond_1a
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v7, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_3

    :cond_1d
    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v7

    iget-object v1, v7, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_20

    iget-object v1, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/08NB;->A1f:Z

    :goto_d
    if-ne v0, v4, :cond_1f

    goto/16 :goto_2

    :cond_20
    iget-object v0, v7, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/0JPO;->A07:Z

    goto :goto_d

    :cond_21
    sget-object v0, LX/0UO2;->A00:LX/0UO2;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz v8, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_3

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v10

    iget-object v7, v10, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v7, v0, :cond_24

    iget-object v7, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v10, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_e

    :cond_24
    sget-object v0, LX/0Vte;->A02:LX/0Vte;

    if-ne v7, v0, :cond_25

    iget-object v0, v10, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0an8;->A01:Z

    :goto_f
    if-ne v0, v4, :cond_4

    goto :goto_e

    :cond_25
    iget-object v0, v10, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0bLv;->A02:Z

    goto :goto_f

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :cond_28
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_53

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v8, :cond_2a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_10
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_29
    sget-object v0, LX/0UO1;->A00:LX/0UO1;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    goto/16 :goto_0

    :cond_2c
    if-eqz v8, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2e

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_43

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_2f
    :goto_11
    iget-object v6, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U()I

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_12
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_13
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_14
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_30
    :goto_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_31
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    invoke-static {v6}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_17
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    move-object v0, v14

    goto :goto_17

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v13}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v12}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_18
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-static {v11}, LX/0FLp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Fdd;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_36

    iget v1, v0, LX/0Fdd;->A00:F

    :goto_19
    invoke-static {v11}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    if-nez v0, :cond_34

    cmpl-float v0, v1, v10

    if-lez v0, :cond_34

    invoke-direct {v3, v11}, LX/0bjd;->A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v12}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0K4m;->A0R(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_35
    if-eqz v8, :cond_38

    goto/16 :goto_12

    :cond_36
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_37
    move-object v0, v14

    goto :goto_18

    :cond_38
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v11}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v10, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v10}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1a
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    if-nez v0, :cond_39

    invoke-direct {v3, v1}, LX/0bjd;->A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v10}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0K4m;->A0R(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    if-eqz v8, :cond_3c

    goto/16 :goto_13

    :cond_3b
    move-object v0, v14

    goto :goto_1a

    :cond_3c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    invoke-static {v6}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1b
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    if-nez v0, :cond_3d

    :cond_3e
    if-eqz v8, :cond_40

    goto/16 :goto_14

    :cond_3f
    move-object v0, v14

    goto :goto_1b

    :cond_40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    invoke-static {v6}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1c
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0FLp;->A0B(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_30

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_15

    :cond_42
    move-object v0, v14

    goto :goto_1c

    :cond_43
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v6

    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    iget-object v0, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1d
    invoke-static {v1, v0}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v4, :cond_44

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    if-nez v0, :cond_44

    invoke-direct {v3, v1}, LX/0bjd;->A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_11

    :cond_45
    move-object v0, v14

    goto :goto_1d

    :cond_46
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:Lcom/instagram/music/common/model/AutoDuckingData;

    if-eqz v0, :cond_47

    iget-boolean v0, v0, Lcom/instagram/music/common/model/AutoDuckingData;->A03:Z

    if-ne v0, v4, :cond_47

    goto/16 :goto_0

    :cond_48
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v1

    iget-object v0, v1, LX/0ebW;->A0D:LX/0Vte;

    sget-object v6, LX/0Vte;->A0G:LX/0Vte;

    if-ne v0, v6, :cond_49

    iget-object v4, v1, LX/0ebW;->A0B:LX/0YPr;

    const/4 v1, 0x1

    if-eqz v4, :cond_4a

    iget-boolean v0, v4, LX/0YPr;->A0E:Z

    if-eq v0, v1, :cond_49

    iget-object v0, v4, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-ne v0, v1, :cond_4a

    goto :goto_1e

    :cond_4a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v3, LX/0bjd;->A02:Ljava/util/Set;

    invoke-static {v10, v1}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v4}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v1

    iget-object v0, v1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v0, v6, :cond_4c

    iget-object v0, v1, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_20
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4c
    iget-object v0, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    goto :goto_20

    :cond_4d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_53
    const/16 p1, 0x7

    const/4 v6, 0x3

    instance-of v4, v3, LX/0VE0;

    if-eqz v4, :cond_70

    move-object v0, v3

    check-cast v0, LX/0VE0;

    iget v8, v0, LX/0VE0;->A01:I

    :goto_22
    const/4 v1, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0UM2;

    invoke-direct {v7, v6, v0}, LX/0ZzE;-><init>(ILjava/lang/String;)V

    iput v6, v7, LX/0UM2;->A00:I

    iput v8, v7, LX/0UM2;->A01:I

    iput-object v9, v7, LX/0UM2;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v7, v3, LX/0bjd;->A03:Landroid/content/Context;

    if-eqz v0, :cond_57

    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-ge v0, v1, :cond_54

    const/4 v0, 0x0

    :cond_54
    invoke-static {v7, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v5

    new-instance v0, LX/0UMR;

    invoke-direct {v0, v1, v5}, LX/0UMR;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_55

    check-cast v3, LX/0VE0;

    iget v0, v3, LX/0VE0;->A00:I

    :goto_23
    new-instance v3, LX/0UMS;

    invoke-direct {v3, v6, v0}, LX/0UMS;-><init>(II)V

    :goto_24
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_55
    instance-of v0, v3, LX/0VE3;

    if-eqz v0, :cond_56

    check-cast v3, LX/0VE3;

    iget v0, v3, LX/0VE3;->A01:I

    goto :goto_23

    :cond_56
    iget v0, v3, LX/0bjd;->A00:I

    goto :goto_23

    :cond_57
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget v0, v0, LX/0ebW;->A07:I

    invoke-static {v7, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v6

    new-instance v0, LX/0UMR;

    invoke-direct {v0, v1, v6}, LX/0UMR;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    const/4 v6, 0x0

    :goto_25
    move/from16 v0, p0

    if-ge v6, v0, :cond_6c

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-interface {v0}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    if-eqz v8, :cond_5b

    iget v8, v0, LX/0ebW;->A04:I

    iget v0, v0, LX/0ebW;->A07:I

    sub-int/2addr v8, v0

    if-ge v8, v1, :cond_58

    const/4 v8, 0x0

    :cond_58
    invoke-static {v7, v8}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    new-instance v9, LX/0UMR;

    invoke-direct {v9, v1, v0}, LX/0UMR;-><init>(II)V

    :goto_26
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_59

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget v8, v0, LX/0ebW;->A07:I

    :goto_27
    invoke-static {v7, v8}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v8

    new-instance v0, LX/0UMR;

    invoke-direct {v0, v1, v8}, LX/0UMR;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_59
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_5a

    iget-object v0, v3, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v8

    :goto_28
    add-int/lit8 v0, v6, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget v0, v0, LX/0ebW;->A04:I

    sub-int/2addr v8, v0

    goto :goto_27

    :cond_5a
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget v8, v0, LX/0ebW;->A07:I

    goto :goto_28

    :cond_5b
    iget-object v8, v0, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v8, v0, :cond_5c

    iget-object v8, v3, LX/0bjd;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    if-eq v8, v0, :cond_5d

    :cond_5c
    const/4 v9, 0x0

    :cond_5d
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v0, p1

    if-eq v8, v0, :cond_6a

    const/16 v0, 0x8

    if-eq v8, v0, :cond_6a

    const/16 v0, 0xc

    if-eq v8, v0, :cond_6b

    const/4 v0, 0x0

    :goto_29
    const/4 v8, 0x0

    if-nez v9, :cond_67

    if-nez v0, :cond_67

    move-object v10, v8

    :goto_2a
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ebW;

    iget-object v0, v12, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v9, 0x1

    move/from16 v0, p1

    if-eq v11, v0, :cond_66

    const/16 v0, 0x8

    if-eq v11, v0, :cond_66

    const/16 v0, 0x9

    if-eq v11, v0, :cond_66

    const/16 v0, 0xc

    if-ne v11, v0, :cond_64

    iget-object v11, v12, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v11, :cond_65

    iget-boolean v0, v11, LX/0YPr;->A0F:Z

    if-ne v0, v9, :cond_62

    iget-boolean v0, v11, LX/0YPr;->A0G:Z

    if-ne v0, v9, :cond_62

    sget-object v0, LX/0Vvr;->A04:LX/0Vvr;

    :goto_2b
    iget v13, v0, LX/0Vvr;->A00:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ebW;

    sget v16, LX/0bdr;->A00:F

    if-eqz v10, :cond_61

    iget-object v11, v10, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    :goto_2c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ebW;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    invoke-virtual {v0}, LX/0ebW;->Bjl()Z

    move-result v0

    if-eqz v10, :cond_60

    iget-object v14, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    :goto_2d
    invoke-virtual {v15, v14, v0}, LX/0ebW;->A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5f

    if-eqz v10, :cond_5e

    iget-object v8, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :cond_5e
    :goto_2e
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-boolean v0, v0, LX/0ebW;->A0O:Z

    move v15, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-boolean v14, v0, LX/0ebW;->A0M:Z

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    iget-object v10, v0, LX/0ebW;->A0H:Ljava/lang/String;

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0ebW;->A0F:Ljava/lang/String;

    new-instance v9, LX/0UMU;

    invoke-direct {v9, v13, v0}, LX/0ZzE;-><init>(ILjava/lang/String;)V

    iput v13, v9, LX/0UMU;->A01:I

    iput-object v12, v9, LX/0UMU;->A04:LX/0ebW;

    move/from16 v0, v16

    iput v0, v9, LX/0UMU;->A00:F

    iput-object v11, v9, LX/0UMU;->A06:Ljava/lang/Integer;

    iput-object v8, v9, LX/0UMU;->A05:Ljava/lang/Integer;

    iput-boolean v15, v9, LX/0UMU;->A09:Z

    iput-boolean v14, v9, LX/0UMU;->A08:Z

    iput-object v10, v9, LX/0UMU;->A07:Ljava/lang/String;

    iput v1, v9, LX/0UMU;->A02:I

    iput v1, v9, LX/0UMU;->A03:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_26

    :cond_5f
    move-object v8, v0

    goto :goto_2e

    :cond_60
    move-object v14, v8

    goto :goto_2d

    :cond_61
    move-object v11, v8

    goto :goto_2c

    :cond_62
    iget-boolean v0, v11, LX/0YPr;->A0F:Z

    if-ne v0, v9, :cond_63

    sget-object v0, LX/0Vvr;->A05:LX/0Vvr;

    goto :goto_2b

    :cond_63
    iget-object v0, v11, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    if-ne v0, v9, :cond_65

    :cond_64
    sget-object v0, LX/0Vvr;->A06:LX/0Vvr;

    goto/16 :goto_2b

    :cond_65
    sget-object v0, LX/0Vvr;->A07:LX/0Vvr;

    goto/16 :goto_2b

    :cond_66
    sget-object v0, LX/0Vvr;->A03:LX/0Vvr;

    goto/16 :goto_2b

    :cond_67
    add-int/lit8 v0, v6, -0x1

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    const/4 v10, 0x0

    if-eqz v0, :cond_69

    iget v0, v0, LX/0ebW;->A04:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2f
    add-int/lit8 v0, v6, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_68

    iget v0, v0, LX/0ebW;->A07:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_68
    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    goto/16 :goto_2a

    :cond_69
    move-object v9, v8

    goto :goto_2f

    :cond_6a
    iget-object v0, v3, LX/0bjd;->A0A:LX/0VUU;

    goto :goto_30

    :cond_6b
    iget-object v0, v3, LX/0bjd;->A0D:LX/0VUU;

    :goto_30
    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    goto/16 :goto_29

    :cond_6c
    sget-boolean v0, LX/0bdr;->A05:Z

    if-eqz v0, :cond_6d

    const v0, 0x7fffffff

    :goto_31
    new-instance v3, LX/0UMR;

    invoke-direct {v3, v1, v0}, LX/0UMR;-><init>(II)V

    goto/16 :goto_24

    :cond_6d
    if-eqz v4, :cond_6e

    check-cast v3, LX/0VE0;

    iget v0, v3, LX/0VE0;->A00:I

    goto :goto_31

    :cond_6e
    instance-of v0, v3, LX/0VE3;

    if-eqz v0, :cond_6f

    check-cast v3, LX/0VE3;

    iget v0, v3, LX/0VE3;->A01:I

    goto :goto_31

    :cond_6f
    iget v0, v3, LX/0bjd;->A00:I

    goto :goto_31

    :cond_70
    instance-of v0, v3, LX/0VE3;

    if-eqz v0, :cond_71

    move-object v0, v3

    check-cast v0, LX/0VE3;

    iget v8, v0, LX/0VE3;->A02:I

    goto/16 :goto_22

    :cond_71
    iget v8, v3, LX/0bjd;->A01:I

    goto/16 :goto_22
.end method

.method public static A0G(LX/0bjd;IIZ)V
    .locals 1

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, p1, p2, p3}, LX/0blH;->A0f(IIZ)V

    invoke-virtual {p0, p1}, LX/0bjd;->A0Q(I)V

    return-void
.end method

.method private final A0H(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z
    .locals 3

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-nez v0, :cond_0

    iget v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811123000061e3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I()LX/0ebW;
    .locals 5

    instance-of v1, p0, LX/0VE3;

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0ebW;

    iget v2, v0, LX/0ebW;->A04:I

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ebW;

    iget v0, v0, LX/0ebW;->A04:I

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0ebW;

    iget v2, v0, LX/0ebW;->A04:I

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ebW;

    iget v0, v0, LX/0ebW;->A04:I

    if-ge v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    :goto_1
    check-cast v4, LX/0ebW;

    return-object v4

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final A0J(II)LX/0Vte;
    .locals 2

    iget-object v1, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0D:LX/0Vte;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    invoke-static {v0}, LX/0ebW;->A04(LX/0ebW;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v0, v1}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()V
    .locals 6

    instance-of v0, p0, LX/0VE0;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v3

    iget-object v2, v3, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bhr;->A03(LX/0YPr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0ebW;->A0A:LX/0an8;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    invoke-virtual {v0, v1}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0an8;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0VE3;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v1

    iget-object v4, v1, LX/0ebW;->A08:LX/0atY;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    iget-object v3, v1, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0C5H;->A0q(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T16;

    iget-object v0, v1, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0atY;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final A0M()V
    .locals 2

    iget-object v0, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0bjd;->A0Q(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 4

    iget-object v3, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v3}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0blH;->A0i(IIZ)V

    invoke-virtual {p0, v2}, LX/0bjd;->A0Q(I)V

    :cond_0
    return-void
.end method

.method public final A0O(I)V
    .locals 1

    instance-of v0, p0, LX/0VE0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VE0;

    iput p1, v0, LX/0VE0;->A00:I

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    invoke-virtual {v0}, LX/0VE0;->A0X()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0VE3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VE3;

    iput p1, v0, LX/0VE3;->A01:I

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void

    :cond_1
    iput p1, p0, LX/0bjd;->A00:I

    return-void
.end method

.method public final A0P(I)V
    .locals 1

    instance-of v0, p0, LX/0VE0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VE0;

    iput p1, v0, LX/0VE0;->A01:I

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    invoke-virtual {v0}, LX/0VE0;->A0X()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0VE3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VE3;

    iput p1, v0, LX/0VE3;->A02:I

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    return-void

    :cond_1
    iput p1, p0, LX/0bjd;->A01:I

    return-void
.end method

.method public final A0Q(I)V
    .locals 7

    const/4 v2, 0x0

    move-object v3, p0

    iget-object v0, p0, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VrV;->A04:LX/0VrV;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bjd;->A0G:LX/1aA8;

    const/16 v6, 0x9

    new-instance v1, LX/0S3K;

    move v5, p1

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0R(II)V
    .locals 5

    instance-of v0, p0, LX/0VE0;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0VE0;

    iget-object v3, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v2, v3, LX/0blH;->A0A:LX/017L;

    iget v1, v3, LX/0blH;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, p1, p2, v0}, LX/0blH;->A0i(IIZ)V

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v1}, LX/0VE0;->A0Y(I)V

    :cond_0
    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0bjd;->A0Q(I)V

    :cond_1
    invoke-virtual {v4, p1}, LX/0bjd;->A0Q(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v2, LX/0blH;->A0A:LX/017L;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0}, LX/0blH;->A0i(IIZ)V

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0blH;->A0G:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0bjd;->A0Q(I)V

    :cond_3
    invoke-virtual {p0, p1}, LX/0bjd;->A0Q(I)V

    return-void
.end method

.method public final A0S(LX/0ebW;)V
    .locals 3

    iget-object v2, p0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v1

    invoke-virtual {v2, p1}, LX/0blH;->A0v(LX/0ebW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0bjd;->A0Q(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0bjd;->A0L()V

    return-void
.end method

.method public final A0T()Z
    .locals 3

    iget-object v2, p0, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v2}, LX/0blH;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {v2}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {v2}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-virtual {v0}, LX/0ebW;->Bjl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v1

    invoke-static {v2}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    invoke-interface {v0}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
