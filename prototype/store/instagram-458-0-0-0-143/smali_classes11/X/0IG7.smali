.class public final LX/0IG7;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IG7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IG7;->A00:LX/0IG7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    check-cast v0, LX/05xx;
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

    invoke-static {p1}, LX/0222;->A0e(Ljava/lang/Object;)LX/05ma;

    move-result-object v2

    new-instance v1, LX/05xx;

    invoke-direct {v1}, LX/0HV1;-><init>()V

    invoke-virtual {v2}, LX/06s3;->A1a()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v3, v0, :cond_0

    invoke-virtual {v2}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v3, v0, :cond_3

    invoke-static {v2}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v2, v3}, LX/046q;->A01(LX/0HV1;LX/05ma;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    invoke-static {v3}, LX/0293;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0055;->A0F(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05xx;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :sswitch_1
    const-string v0, "is_post_play_challenge"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v1, LX/05xx;->A04:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "send_attempt_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xx;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "world_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05xx;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x357

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/05xx;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f2f8bfe -> :sswitch_1
        -0x574a6f1c -> :sswitch_2
        -0x469c3956 -> :sswitch_0
        0x228d4e8 -> :sswitch_3
        0x3e5d7d1d -> :sswitch_4
    .end sparse-switch
.end method
