.class public final LX/0VKD;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VKD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VKD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VKD;->A00:LX/0VKD;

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

    move-result-object v2

    invoke-static {p1, v2, v0}, LX/00M7;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Z)LX/00yC;

    move-result-object v1

    const-class v0, LX/0W4z;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W4z;

    invoke-virtual {v0, v1}, LX/0W4z;->A1e(LX/00yC;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SIZ;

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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    return-object v15

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v10

    move-object v14, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v5, v15

    move-object v4, v15

    move-object v6, v15

    move-object v3, v15

    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v13, "prompts_info"

    const-string v12, "has_next_page"

    const-string v11, "cursor"

    if-eq v1, v0, :cond_7

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v2, v10, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1db

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0c0I;->A05:LX/0c0I;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0c0I;

    goto :goto_1

    :sswitch_1
    const-string v0, "disclaimer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v15

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pZ9;->A00:LX/0pZ9;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oBw;

    goto :goto_1

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0rBJ;->A00:LX/0rBJ;

    invoke-static {v2, v0, v9}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v9, v15

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "featured_injected_prompts_response"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_6

    move-object v5, v15

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0U1j;->A00:LX/0U1j;

    invoke-virtual {v0, v2}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S4B;

    goto/16 :goto_1

    :cond_7
    const-string v0, "StoryTrendingPromptsResponse"

    if-eqz v8, :cond_9

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v9, :cond_a

    const-string v1, "XDTStoryTrendingPromptsResponse"

    new-instance v0, LX/0SIZ;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v8, v0, LX/0SIZ;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0SIZ;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0SIZ;->A02:LX/0dUm;

    iput-boolean v2, v0, LX/0SIZ;->A07:Z

    iput-object v4, v0, LX/0SIZ;->A01:LX/0wkG;

    iput-object v9, v0, LX/0SIZ;->A06:Ljava/util/List;

    iput-object v6, v0, LX/0SIZ;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0SIZ;->A00:LX/0c0I;

    invoke-static {v10, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v10, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :cond_8
    invoke-static {v12, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v11, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v13, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x70c1d371 -> :sswitch_7
        -0x5decfb0a -> :sswitch_6
        -0x5069ecaa -> :sswitch_5
        -0x12f4d4a2 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x720c8e5 -> :sswitch_2
        0x19c5759b -> :sswitch_1
        0x7a030015 -> :sswitch_0
    .end sparse-switch
.end method
