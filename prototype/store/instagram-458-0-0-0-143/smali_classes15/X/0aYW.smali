.class public abstract LX/0aYW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ljr;


# direct methods
.method public static A00(LX/0VyK;)LX/0lsi;
    .locals 0

    iget-object p0, p0, LX/0VyK;->A00:Ljava/lang/Object;

    check-cast p0, LX/0bBm;

    iget-object p0, p0, LX/0bBm;->A00:LX/0lsi;

    return-object p0
.end method


# virtual methods
.method public A01()Z
    .locals 5

    instance-of v0, p0, LX/0VyK;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0VyK;

    iget v0, v2, LX/0VyK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0ayS;->A00:LX/0Gpm;

    sget-object v0, LX/0ayS;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0lsi;->C6G()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v4}, LX/0lsi;->DQ6()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v0, 0x1

    return v0

    :pswitch_1
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v4

    invoke-interface {v4}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x64febb17

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XNh;->A0O:LX/0XNh;

    invoke-static {v0, v4}, LX/0bBm;->A01(LX/0XNh;LX/0lsi;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000c78a9L

    goto :goto_3

    :pswitch_2
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    invoke-static {v1}, LX/0bBm;->A02(LX/0lsi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XNh;->A0N:LX/0XNh;

    invoke-static {v0, v1}, LX/0bBm;->A01(LX/0XNh;LX/0lsi;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000778a8L

    goto :goto_3

    :pswitch_3
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0lsi;->DG9()LX/0h6m;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x64febb17

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XNh;->A0P:LX/0XNh;

    invoke-static {v0, v4}, LX/0bBm;->A01(LX/0XNh;LX/0lsi;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000778a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v0

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee8000453c8L

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v2

    invoke-static {v2}, LX/0bBm;->A02(LX/0lsi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810ffd00005a95L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v0

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x64febb17

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5899557b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_7
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v0

    invoke-interface {v0}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810ffd00005a95L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_8
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v2

    invoke-interface {v2}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0lsi;->ESx()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0chu;->A00(Lcom/instagram/common/session/UserSession;)LX/0chu;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0chu;->A03:Z

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_9
    sget-object v1, LX/0anR;->A00:LX/0anR;

    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0anR;->A00(LX/0lsi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    sget-object v1, LX/0anR;->A00:LX/0anR;

    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0anR;->A00(LX/0lsi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    if-ne v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v4

    invoke-interface {v4}, LX/0lsi;->EZV()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    invoke-static {v1}, LX/0bBm;->A02(LX/0lsi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0awR;->A01(Lcom/instagram/common/session/UserSession;)Z

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    invoke-interface {v1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000478a5L

    goto :goto_5

    :pswitch_e
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    invoke-interface {v1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000378a4L

    :goto_5
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v2

    invoke-interface {v2}, LX/0lsi;->D7G()LX/0L6J;

    move-result-object v1

    sget-object v0, LX/0L6J;->A05:LX/0L6J;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L6J;->A0B:LX/0L6J;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0lsi;->EVY()Z

    move-result v0

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    goto :goto_6

    :pswitch_11
    invoke-static {v2}, LX/0aYW;->A00(LX/0VyK;)LX/0lsi;

    move-result-object v1

    invoke-static {v1}, LX/0bBm;->A02(LX/0lsi;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_6
    invoke-interface {v1}, LX/0lsi;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :goto_7
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/0lsi;->ESw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4115db000678a7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0aYW;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0aYW;

    :goto_0
    iget-object v0, p0, LX/0aYW;->A00:LX/0ljr;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0aYW;->A00:LX/0ljr;

    :cond_0
    if-ne v0, v1, :cond_3

    :cond_1
    return v3

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0aYW;->A00:LX/0ljr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYW;->A00:LX/0ljr;

    check-cast v0, LX/0XNh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
