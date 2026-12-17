.class public final LX/0Qee;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qee;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qee;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qee;->A00:LX/0Qee;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s3;Lcom/instagram/common/session/UserSession;LX/1aXn;Z)LX/05fB;
    .locals 18

    const/16 v17, 0x0

    new-instance v3, LX/05fB;

    invoke-direct {v3}, LX/05fB;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06s3;->A1c()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v6, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v6, :cond_9

    invoke-virtual {v4}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    const-string v0, "friendship_statuses"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eq v0, v6, :cond_4

    const/4 v10, 0x0

    new-instance v9, LX/0Hiw;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v17

    invoke-direct/range {v9 .. v18}, LX/0Hiw;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    invoke-virtual {v4}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    sget-object v1, LX/0Qee;->A00:LX/0Qee;

    :goto_2
    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v4}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v4, v9, v0}, LX/0HhY;->A00(LX/06s3;LX/0Hiw;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v7, v2, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8, v9, v2}, LX/0Qee;->A02(Lcom/instagram/common/session/UserSession;LX/0Hiw;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/06Vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06Vn;->A00:Ljava/util/List;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_3

    :cond_5
    invoke-static {v4, v3, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_6
    :goto_3
    invoke-virtual {v4}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Hiw;LX/0GsT;)LX/02gl;
    .locals 3

    invoke-static {p0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/04YN;->A0L(LX/0Hiw;LX/0GsT;Ljava/lang/String;)V

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02gl;->A1p(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Hiw;Ljava/lang/String;)LX/02gl;
    .locals 2

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0GsT;->A00:LX/0GsU;

    invoke-virtual {v1, v0, p3}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GsT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2, v0}, LX/0Qee;->A01(Lcom/instagram/common/session/UserSession;LX/0Hiw;LX/0GsT;)LX/02gl;

    move-result-object v0

    return-object v0
.end method
