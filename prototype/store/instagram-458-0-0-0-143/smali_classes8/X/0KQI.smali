.class public final LX/0KQI;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KQI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KQI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KQI;->A00:LX/0KQI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05np;Z)V
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    iget-object v0, p1, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_6

    const-string v0, "animated_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/0DnP;->A00(LX/06s2;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v1, p1, LX/05np;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/05np;->A01:LX/03YZ;

    if-eqz v1, :cond_2

    const-string v0, "replied_to_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    :cond_2
    iget-object v1, p1, LX/05np;->A02:LX/06Cb;

    if-eqz v1, :cond_3

    const-string v0, "pending_media"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KRU;->A00(LX/06s2;LX/06Cb;)V

    :cond_3
    iget-object v0, p1, LX/05np;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    invoke-static {p0, v0}, LX/01J3;->A0d(LX/06s2;Lcom/instagram/direct/model/DirectForwardingParams;)V

    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "animatedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05np;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/05np;

    invoke-direct {v3}, LX/05np;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-static {v3, p1, v2}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v1, "animated_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0DnP;->A00:LX/0DnP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    :cond_3
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/05np;->A04:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto :goto_1

    :sswitch_1
    const-string v0, "replied_to_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05np;->A01:LX/03YZ;

    goto :goto_1

    :sswitch_2
    const-string v0, "pending_media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KRU;->A00:LX/0KRU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cb;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05np;->A02:LX/06Cb;

    goto :goto_1

    :sswitch_3
    const-string v0, "pending_media_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05np;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "direct_forwarding_params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/01J3;->A09(LX/06s3;)Lcom/instagram/direct/model/DirectForwardingParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05np;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    goto/16 :goto_1

    :cond_4
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x548509b8 -> :sswitch_0
        -0x4b4896b7 -> :sswitch_1
        0x2d1e8f3c -> :sswitch_2
        0x50b95edc -> :sswitch_3
        0x78d47a32 -> :sswitch_4
    .end sparse-switch
.end method
