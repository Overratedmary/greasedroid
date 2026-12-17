.class public final LX/0P8Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P8Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P8Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P8Z;->A00:LX/0P8Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    iget-object v4, v5, LX/0UZ3;->A09:LX/07ke;

    const v0, 0x1f430d9a

    invoke-virtual {v4, v0}, LX/07ke;->A04(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UZ3;->A00:J

    if-eqz p3, :cond_0

    const-string v3, "media_id"

    invoke-virtual {v4, v0, v1, v3, p3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v5, LX/0UZ3;->A00:J

    const-string v3, "link_name"

    move-object/from16 v5, p4

    invoke-virtual {v4, v0, v1, v3, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    if-eqz p3, :cond_1

    const-string v0, "destination_media_id"

    invoke-static {v5, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0xb18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Ris;->A00:LX/0Ris;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "LinkedMediaDelete"

    const-string v7, "xig_linked_media_delete"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/0FWV;

    invoke-direct {v4, v2, p0, p1, p2}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Q2C;

    invoke-direct {v1, p0, p1, v0}, LX/0Q2C;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v1, v4, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/String;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153f0000764bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    move-object/from16 v3, p4

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v5, LX/0UZ3;->A09:LX/07ke;

    const v0, 0x1f431a96

    invoke-virtual {v2, v0}, LX/07ke;->A04(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UZ3;->A07:J

    const-string v13, "media_id"

    invoke-virtual {v2, v0, v1, v13, v4}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0UZ3;->A07:J

    const-string v12, "link_name"

    move-object/from16 v11, p5

    invoke-virtual {v2, v0, v1, v12, v11}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v5

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x640857cf

    move-object/from16 v7, p3

    invoke-static {v7, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x5da3f53e

    invoke-static {v3, v1, v0, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v1, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v9

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v2, v13}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-interface {v14, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v2, v12}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1, v10}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0GXT;

    move-object/from16 v2, p1

    invoke-direct {v0, v6, v2, v8, v7}, LX/0GXT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v5, v1}, LX/02zo;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
