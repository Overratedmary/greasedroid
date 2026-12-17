.class public final LX/0WKE;
.super LX/0F3c;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

.field public A04:LX/0Scu;

.field public A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A06:LX/0hga;

.field public A07:LX/0WGZ;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A03(LX/0WKE;)LX/0fDM;
    .locals 12

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WKE;->A05:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    iget-object v10, v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/0F3c;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p0}, LX/0F3c;->A00(LX/0F3c;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, LX/0F3c;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, p0, LX/0WKE;->A03:Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;->A02:Ljava/lang/String;

    const/4 p0, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    new-instance v2, LX/0fDM;

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, LX/0fDM;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static final A04(LX/0WKE;I)LX/0WJr;
    .locals 10

    iget-boolean v4, p0, LX/0WKE;->A09:Z

    iget-boolean v5, p0, LX/0WKE;->A0B:Z

    invoke-static {p0}, LX/0F3c;->A01(LX/0F3c;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v6

    move v3, p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported audience type: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0WKE;->A0D:Z

    const v1, 0x7f1330f6

    if-eqz v0, :cond_3

    const v1, 0x7f1330f7

    goto :goto_0

    :cond_1
    const v1, 0x7f1330f8

    goto :goto_0

    :cond_2
    const v1, 0x7f1330b5

    :cond_3
    :goto_0
    const/4 v7, 0x0

    invoke-static {v1}, LX/0BUB;->A09(I)LX/03eF;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0WJr;

    move v8, v7

    move v9, v7

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v11}, LX/0WJr;-><init>(LX/0BQU;Ljava/lang/String;IZZZZZZZZ)V

    return-object v0
.end method
