.class public final LX/0Vyi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vyi;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vyi;->A00:LX/0Vyi;

    sget-object v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    sput-object v0, LX/0Vyi;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v9, p8

    const v2, -0x32207c08

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QKC;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p12, :cond_a

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    const v0, 0x2db95470

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v13, p3

    invoke-static {v13}, LX/04TO;->A00(Lcom/instagram/common/session/UserSession;)LX/04TO;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/04TO;->A01:LX/0Nbz;

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p2

    if-eqz p12, :cond_8

    if-eqz v2, :cond_0

    invoke-virtual {v4, v7, v3}, LX/04TO;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Vyi;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    move-object v9, v2

    :cond_0
    :goto_2
    if-eqz p6, :cond_7

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x67500628

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    :goto_5
    const v0, -0x4988a9f2

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_4
    const/16 p3, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v5, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0QK9;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    const/16 p6, -0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Vyi;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v0, "clips_viewer_serp_"

    invoke-static {v8, v0, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810e8800345186L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "search"

    invoke-virtual {v4, v7, v2}, LX/04TO;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    if-eqz v2, :cond_0

    invoke-virtual {v4, v7, v3}, LX/04TO;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/4 v6, 0x0

    :cond_c
    invoke-static {v6}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p4

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v15, p5

    move-object/from16 v17, p7

    move-object/from16 p2, p9

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 v22, v9

    move-object/from16 p5, v3

    invoke-static/range {v10 .. v29}, LX/0Vyi;->A01(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object/from16 v4, p13

    const/4 v2, -0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v6, 0x0

    invoke-static {v1, v0, p3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "discover/media_positive_control_event_undo/"

    :goto_0
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-virtual {v1, v0, p6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    move-object/from16 v3, p12

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v1, v0, p8}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p17

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p9

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    move-object/from16 v3, p11

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    move-object/from16 v3, p10

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "container_module"

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "ui_style"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz p13, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    const-string v0, "rank_token"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_2

    invoke-virtual/range {p14 .. p14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v5, p14

    :cond_2
    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_media_id"

    move-object/from16 v3, p15

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p16

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    move-object/from16 v3, p18

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p19

    if-eq v3, v2, :cond_3

    const-string v0, "m_ix"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "client_position"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "chaining_position"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    const-string v0, "discover/media_positive_control_event/"

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0GvY;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static {v3, v2, v6, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p9, :cond_0

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p2

    iget-object v12, v0, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v19, -0x1

    move-object/from16 v0, p1

    move-object/from16 v10, p7

    move-object/from16 v18, p8

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-static/range {v0 .. v19}, LX/0Vyi;->A01(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
