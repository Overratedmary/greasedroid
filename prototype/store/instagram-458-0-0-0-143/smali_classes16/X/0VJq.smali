.class public final LX/0VJq;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VJq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VJq;->A00:LX/0VJq;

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

    const-class v0, LX/0W2k;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0W2k;

    invoke-virtual {v0, v1}, LX/0W2k;->A1e(LX/00yC;)V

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

    check-cast v0, LX/0SI7;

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
    .locals 11

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v10

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v6

    move-object v5, v10

    move-object v7, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v9, "page_info"

    const-string v8, "items"

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v6, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "music_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06mi;->A00:LX/06mi;

    invoke-static {p1, v0, v7}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v7, v10

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    move-object v2, v10

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Etz;->A00:LX/0Etz;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eui;

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0I7o;->A00:LX/0I7o;

    invoke-static {p1, v0, v5}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v5, v10

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "dark_banner_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    const-string v0, "PlaylistResponse"

    if-eqz v5, :cond_9

    if-eqz v2, :cond_a

    const-string v1, "XDTPlaylistResponse"

    new-instance v0, LX/0SI7;

    invoke-direct {v0, v1}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0SI7;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0SI7;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0SI7;->A03:Ljava/util/List;

    iput-object v7, v0, LX/0SI7;->A04:Ljava/util/List;

    iput-object v2, v0, LX/0SI7;->A00:LX/0dfP;

    invoke-static {v6, v0}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v6, v0}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v0

    :cond_9
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v9, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x560de223 -> :sswitch_4
        -0x2d2bebfb -> :sswitch_3
        0x5fde7c0 -> :sswitch_2
        0x34a9fc5e -> :sswitch_1
        0x5ea54aff -> :sswitch_0
    .end sparse-switch
.end method
