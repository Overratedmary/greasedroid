.class public final LX/0DnL;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0DnL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DnL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DnL;->A00:LX/0DnL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/06aQ;Z)V
    .locals 2

    if-eqz p1, :cond_5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06s2;->A0r()V

    :cond_0
    iget-object v0, p1, LX/06aQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "key"

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/06aQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/03ZC;->A00(LX/06s2;Lcom/instagram/model/direct/DirectThreadKey;)V

    const-string v1, "message_id"

    iget-object v0, p1, LX/06aQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_context"

    iget-object v0, p1, LX/06aQ;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p1, LX/06aQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_intervention_type"

    iget v0, p1, LX/06aQ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-static {p0, p1}, LX/0EeF;->A00(LX/06s2;LX/0A52;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_1
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "messageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06aQ;

    invoke-direct {v1}, LX/06aQ;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v1, v2}, LX/0EeF;->A01(LX/06s3;LX/0A52;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0055;->A0F(LX/06s3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06aQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_1

    :sswitch_1
    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06aQ;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "client_context"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06aQ;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0033;->A0u(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06aQ;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "media_intervention_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v1, LX/06aQ;->A00:I

    goto :goto_1

    :cond_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x64c65fad -> :sswitch_1
        -0x36052ac5 -> :sswitch_2
        -0x35b0b8aa -> :sswitch_3
        0x19e5f -> :sswitch_0
        0x4055c007 -> :sswitch_4
    .end sparse-switch
.end method
