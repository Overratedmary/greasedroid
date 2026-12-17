.class public final LX/0VIt;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VIt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VIt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VIt;->A00:LX/0VIt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/0C23;->A0B(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    invoke-static {p1, v1, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v2

    const-class v0, LX/0W0j;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/0W0j;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6a2804a0

    invoke-static {v1, v2, v0}, LX/0C23;->A0J(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/06oj;

    move-result-object v0

    iput-object v0, v1, LX/0W0j;->A00:LX/06oj;

    return-object v1
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHJ;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/05ma;

    invoke-static {v11}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v0

    sget-object v1, LX/02ej;->A0E:LX/02ej;

    const/4 v15, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {v11}, LX/06s3;->A1c()V

    return-object v15

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v10

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v2, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    :goto_0
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v13, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v13, :cond_5

    invoke-static {v11}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v11, v10, v12}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "fb_story_did_delete"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "cxp_deep_deletion_waterfall_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "did_not_delete_reason"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0WrK;->A04:LX/0WrK;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WrK;

    goto :goto_1

    :sswitch_3
    const-string v0, "did_delete"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "cxp_deep_deletion_global_response"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eq v0, v13, :cond_2

    invoke-static {v11}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, LX/06s3;->A1a()LX/02ej;

    move-result-object v12

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v12, v0, :cond_3

    invoke-static {v11}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v9, v15

    goto :goto_1

    :sswitch_5
    const-string v0, "partnership_adgroup_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "fb_delete_async"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "updated_media"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0C23;->A0L(LX/05ma;)LX/06oj;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    const-string v1, "XDTDeleteResponse"

    new-instance v0, LX/0SHJ;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, LX/0SHJ;->A07:Ljava/util/Map;

    iput-object v8, v0, LX/0SHJ;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/0SHJ;->A02:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0SHJ;->A00:LX/0WrK;

    iput-object v6, v0, LX/0SHJ;->A03:Ljava/lang/Boolean;

    iput-object v5, v0, LX/0SHJ;->A04:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0SHJ;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0SHJ;->A01:LX/06oj;

    invoke-static {v10, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v10, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a2804a0 -> :sswitch_7
        -0x52eb5275 -> :sswitch_6
        -0x20de57e7 -> :sswitch_5
        0x1792303b -> :sswitch_4
        0x228dc16b -> :sswitch_3
        0x3010df2c -> :sswitch_2
        0x56b8dd4a -> :sswitch_1
        0x589e4818 -> :sswitch_0
    .end sparse-switch
.end method
