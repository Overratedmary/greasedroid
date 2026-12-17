.class public final LX/07AC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rrm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0rbt;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Esn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Esn;LX/0rbt;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AC;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07AC;->A01:LX/0Mar;

    iput-object p5, p0, LX/07AC;->A02:LX/0rbt;

    iput-object p4, p0, LX/07AC;->A06:LX/0Esn;

    iput-object p6, p0, LX/07AC;->A03:LX/0VUU;

    const/16 v0, 0x1b

    new-instance v2, LX/07z6;

    invoke-direct {v2, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07AC;->A04:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0GvY;LX/04e6;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07AC;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHv;

    const/16 v1, 0x363

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x416572d2

    move-object/from16 v1, p3

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/07AC;->A01:LX/0Mar;

    const v3, -0x1e4a1ec0

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/0MmN;

    invoke-direct {v10, v3}, LX/0MmN;-><init>(LX/08lS;)V

    iget-object v3, v0, LX/07AC;->A02:LX/0rbt;

    invoke-interface {v3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    sget-object v4, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x0

    iget-object v14, v4, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    move-object/from16 v6, p1

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v6 .. v18}, LX/0Vyi;->A00(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, p2

    move-object/from16 v19, p4

    if-eqz p4, :cond_0

    move-object/from16 v18, p5

    if-eqz p5, :cond_0

    sget-object v14, LX/0VuM;->A00:LX/0VuM;

    iget-object v3, v0, LX/07AC;->A05:Landroid/content/Context;

    const/4 v9, 0x6

    new-instance v8, LX/0Brm;

    move-object v11, v6

    move-object v10, v1

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, LX/0Brm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, LX/0VuM;->A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LX/07AC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04TO;

    const-string v3, "itas-android"

    const v0, -0x63ecee14

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/09oq;

    invoke-direct {v3, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    if-eqz p2, :cond_1

    invoke-interface {v2}, LX/0aHv;->Ass()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FOY(LX/00I0;LX/0czi;)V
    .locals 9

    const/4 v3, 0x1

    const v1, -0x35689fb6    # -4960293.0f

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/07AC;->A01:LX/0Mar;

    const v0, 0x3c12cf3f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v5, "on_impression"

    const v0, 0x2a8d75db

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v7, p1, LX/00I0;->A0E:I

    :goto_0
    invoke-static {v6, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_top_of_funnel_control_dismiss_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3e0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/4 v6, -0x1

    if-ne v7, v6, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-string v0, "m_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p1, LX/00I0;->A0m:I

    if-ne v0, v6, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, p0, LX/07AC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04TO;

    const v0, -0x5a86eac7

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/07AC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHv;

    invoke-interface {v0}, LX/0aHv;->Ass()V

    return-void

    :cond_1
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_2
    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public final FtS(LX/06oj;LX/00I0;)V
    .locals 22

    const/4 v2, 0x0

    const-string/jumbo v14, "on_impression"

    move-object/from16 v12, p2

    iput-object v14, v12, LX/00I0;->A2i:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/068J;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v5

    iget-object v1, v3, LX/07AC;->A05:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    :goto_0
    invoke-virtual {v6, v1, v10, v5}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v6

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7M;

    iget-object v8, v3, LX/07AC;->A01:LX/0Mar;

    invoke-static {v4}, LX/0UcA;->A00(LX/06oj;)LX/0PG8;

    move-result-object v11

    iget-object v0, v3, LX/07AC;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    instance-of v0, v8, LX/01xI;

    if-eqz v0, :cond_0

    move-object v1, v8

    check-cast v1, LX/01xI;

    invoke-static {v4}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v9

    :cond_0
    iget v5, v12, LX/00I0;->A0E:I

    iget-boolean v1, v12, LX/00I0;->A4K:Z

    iget-object v13, v6, LX/068Z;->A00:Ljava/lang/Long;

    iget-object v0, v6, LX/068Z;->A01:Ljava/util/List;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move/from16 v20, v5

    move/from16 v21, v1

    invoke-virtual/range {v7 .. v21}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    iget-object v1, v3, LX/07AC;->A06:LX/0Esn;

    sget-object v0, LX/00J3;->A0H:LX/00J3;

    invoke-interface {v1, v4, v0, v12}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    iget-object v0, v3, LX/07AC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04TO;

    const-string v1, "itas-android"

    const v0, -0x63ecee14

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    return-void

    :cond_1
    move-object v1, v9

    goto :goto_0
.end method

.method public final G1I(LX/0GvY;LX/06oj;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, p0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800005162L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "circle_check_pano_outline_24"

    :goto_0
    iget-object v1, p0, LX/07AC;->A05:Landroid/content/Context;

    const v0, 0x7f1326ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-direct/range {v3 .. v8}, LX/07AC;->A00(LX/0GvY;LX/04e6;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "check_pano_filled_24"

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->A1v:LX/04e6;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/04e6;->CuK()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/04e6;->CuI()Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
