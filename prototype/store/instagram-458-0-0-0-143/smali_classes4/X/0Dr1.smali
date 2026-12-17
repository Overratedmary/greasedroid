.class public final LX/0Dr1;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0Dr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dr1;->A00:LX/0Dr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05ux;Z)V
    .locals 2

    if-eqz p1, :cond_7

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    iget-object v0, p1, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string/jumbo v1, "sticker_id"

    iget-object v0, p1, LX/05ux;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05ux;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "store_sticker"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/05ux;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0KPX;->A00(LX/06s2;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    iget-object v1, p1, LX/05ux;->A01:LX/03YZ;

    if-eqz v1, :cond_1

    const-string v0, "replied_to_message"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Yg;->A00(LX/06s2;LX/03YZ;)V

    :cond_1
    invoke-static {p0, p1}, LX/046q;->A00(LX/06s2;LX/0HV1;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_2
    const-string/jumbo v0, "sticker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v0, "sticker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "stickerId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ux;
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
    .locals 5

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/05ux;

    invoke-direct {v3}, LX/05ux;-><init>()V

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

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v1, 0x0

    const v0, -0x6be2c821

    if-eq v4, v0, :cond_5

    const v0, -0x4b4896b7

    if-eq v4, v0, :cond_4

    const v0, -0x47407ca3

    if-eq v4, v0, :cond_3

    const v0, -0x469c3956

    if-ne v4, v0, :cond_7

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0033;->A0h(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05ux;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05ux;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "replied_to_message"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/05ux;->A01:LX/03YZ;

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "store_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0KPX;->A00:LX/0KPX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    :cond_6
    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v1, v3, LX/05ux;->A05:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto :goto_1

    :cond_7
    invoke-static {v3, p1, v2}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-object v3
.end method
