.class public final LX/0VJw;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;
.implements LX/0a4l;


# static fields
.field public static final A00:LX/0VJw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VJw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VJw;->A00:LX/0VJw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0066;->A0d(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0LBs;

    move-result-object v1

    invoke-static {p1}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, LX/0W4k;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/0W4k;

    iget-object v0, v1, LX/0W4k;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0W4k;->A00:Ljava/util/List;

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

    check-cast v0, LX/0SJJ;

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
    .locals 13

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v12

    :cond_0
    invoke-static {}, LX/0BUB;->A04()LX/05fB;

    move-result-object v9

    move-object v11, v12

    move-object v10, v12

    move-object v4, v12

    move-object v8, v12

    move-object v3, v12

    move-object v7, v12

    move-object v6, v12

    move-object v1, v12

    move-object v5, v12

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v9, v2}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "container_module"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "more_available"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x1851

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v1, v12

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TOp;->A00:LX/0TOp;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadataImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_4

    invoke-static {p1}, LX/07pk;->A02(LX/05ma;)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v11, v12

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x36c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_6

    move-object v3, v12

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0g0t;->A00:LX/0g0t;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fpC;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "extras"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v2, v0, :cond_7

    move-object v4, v12

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TOc;->A00:LX/0TOc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtrasImpl;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x6cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x664

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    const-string v0, "XDTShopEverythingAdMediaResponse"

    new-instance v2, LX/0SJJ;

    invoke-direct {v2, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, LX/0SJJ;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0SJJ;->A03:Lcom/instagram/api/schemas/ShopEverythingAdMediaResponseExtras;

    iput-object v11, v2, LX/0SJJ;->A0A:Ljava/util/List;

    iput-object v8, v2, LX/0SJJ;->A05:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0SJJ;->A02:LX/0tro;

    iput-object v7, v2, LX/0SJJ;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0SJJ;->A06:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0SJJ;->A04:Lcom/instagram/api/schemas/ShopEverythingSeedMediaMetadata;

    iput-object v5, v2, LX/0SJJ;->A09:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0SJJ;->A01:J

    iput-wide v0, v2, LX/0SJJ;->A00:J

    invoke-static {v9, v2}, LX/07Bm;->A0W(LX/05fB;LX/05fB;)V

    invoke-static {v9, v2}, LX/07Bm;->A0X(LX/05fB;LX/05fB;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7e617dcb -> :sswitch_8
        -0x6d5d78ab -> :sswitch_7
        -0x4cd5119d -> :sswitch_6
        -0x14ad40dd -> :sswitch_5
        0x5fde7c0 -> :sswitch_4
        0xc3cacb8 -> :sswitch_3
        0x23cf49a9 -> :sswitch_2
        0x3d175a5f -> :sswitch_1
        0x68e473ea -> :sswitch_0
    .end sparse-switch
.end method
