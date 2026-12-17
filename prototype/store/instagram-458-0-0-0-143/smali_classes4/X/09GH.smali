.class public final LX/09GH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# static fields
.field public static final A00:LX/09GH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GH;

    invoke-direct {v0}, LX/09GH;-><init>()V

    sput-object v0, LX/09GH;->A00:LX/09GH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 17

    move-object/from16 v11, p1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v16

    const/4 v6, 0x0

    if-nez v16, :cond_0

    return-object v6

    :cond_0
    const/16 v9, 0x170

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v13

    new-instance v10, LX/05SJ;

    invoke-direct {v10, v6, v6, v6, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, LX/05SJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03YZ;)LX/01GW;

    move-result-object v0

    return-object v0
.end method
