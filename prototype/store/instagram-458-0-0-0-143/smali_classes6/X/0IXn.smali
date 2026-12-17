.class public final LX/0IXn;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IXn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IXn;->A00:LX/0IXn;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BXJ;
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
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v13

    :cond_0
    new-instance v2, LX/05fB;

    invoke-direct {v2}, LX/05fB;-><init>()V

    move-object v3, v13

    move-object v6, v13

    move-object v4, v13

    move-object v5, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v8, "max_id"

    const-string/jumbo v7, "suggested_users"

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xa90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object v3, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Ji0;->A00:LX/0Ji0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02C0;

    goto :goto_1

    :sswitch_2
    const-string v0, "has_chaining"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "new_suggested_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v4, v13

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Ji0;->A00:LX/0Ji0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02C0;

    goto :goto_1

    :sswitch_5
    const-string v0, "auto_expand_chaining"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "more_available"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "follow_ranking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_4
    const-string v0, "RecommendedUserResponse"

    if-eqz v3, :cond_9

    if-eqz v6, :cond_a

    new-instance v1, LX/0BXJ;

    invoke-direct {v1, v3, v4, v6, v5}, LX/0BXJ;-><init>(LX/02C0;LX/02C0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0BXJ;->A04:Z

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0BXJ;->A03:Z

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0BXJ;->A01:Z

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0BXJ;->A02:Z

    :cond_8
    iget-object v0, v2, LX/05fB;->A0V:Ljava/util/List;

    iput-object v0, v1, LX/05fB;->A0V:Ljava/util/List;

    iget-object v0, v2, LX/05fB;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A09:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BN5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05fB;->EOJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A07(Z)V

    invoke-virtual {v2}, LX/05fB;->A09()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A06(Z)V

    invoke-virtual {v2}, LX/05fB;->A08()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05fB;->A05(Z)V

    iget-object v0, v2, LX/05fB;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A00:LX/05QO;

    iput-object v0, v1, LX/05fB;->A00:LX/05QO;

    iget-object v0, v2, LX/05fB;->A01:LX/05QQ;

    iput-object v0, v1, LX/05fB;->A01:LX/05QQ;

    iget-object v0, v2, LX/05fB;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0T:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0a:Z

    iput-boolean v0, v1, LX/05fB;->A0a:Z

    iget-boolean v0, v2, LX/05fB;->A0Y:Z

    iput-boolean v0, v1, LX/05fB;->A0Y:Z

    iget-object v0, v2, LX/05fB;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0K:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0d:Z

    iput-boolean v0, v1, LX/05fB;->A0d:Z

    iget-boolean v0, v2, LX/05fB;->A0c:Z

    iput-boolean v0, v1, LX/05fB;->A0c:Z

    iget-object v0, v2, LX/05fB;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/05fB;->A0P:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05fB;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/05fB;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05fB;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/05fB;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/05fB;->A0O:Ljava/lang/String;

    iget-boolean v0, v2, LX/05fB;->A0b:Z

    iput-boolean v0, v1, LX/05fB;->A0b:Z

    invoke-virtual {v1}, LX/0BXJ;->A0B()V

    return-object v1

    :cond_9
    invoke-static {v7, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v8, v0}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60a58ffa -> :sswitch_0
        -0x601d8a14 -> :sswitch_1
        -0x5dac567a -> :sswitch_2
        -0x4070de2a -> :sswitch_3
        -0x3f41cab3 -> :sswitch_4
        -0x234a2d0a -> :sswitch_5
        0x3d175a5f -> :sswitch_6
        0x6ae3aca2 -> :sswitch_7
    .end sparse-switch
.end method
