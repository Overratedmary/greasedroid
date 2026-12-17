.class public final LX/0guX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A02:LX/0ncP;

.field public A03:LX/10Pa;

.field public A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

.field public A05:LX/1aCm;

.field public A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0UAB;

.field public A0B:LX/021X;

.field public A0C:LX/0rla;

.field public A0D:LX/1aYm;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/0yal;)LX/0yal;
    .locals 11

    iget-boolean v8, p0, LX/0yal;->A06:Z

    if-nez v8, :cond_1

    iget-boolean v0, p0, LX/0yal;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yal;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0yal;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0yal;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yal;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0yal;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_3
    const/4 v10, 0x1

    :goto_1
    iget-object v1, p0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0yal;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0yal;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0yal;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0yal;->A08:Z

    iget-boolean v7, p0, LX/0yal;->A07:Z

    iget-boolean v9, p0, LX/0yal;->A09:Z

    new-instance v0, LX/0yal;

    invoke-direct/range {v0 .. v10}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0guX;Ljava/lang/Object;)LX/0XXb;
    .locals 5

    instance-of v0, p1, LX/01to;

    const/4 v4, 0x0

    move-object v3, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, LX/0XXb;

    if-nez v3, :cond_7

    invoke-static {p1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1Kon;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/1Kon;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1Kon;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget v1, v0, LX/1Kon;->A00:I

    const-string v0, "http_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x169f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0guX;->A02:LX/0ncP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "register_failed"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0qz8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/0qz8;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    return-object v4

    :cond_7
    iget-object v0, p0, LX/0guX;->A02:LX/0ncP;

    if-eqz v0, :cond_8

    iget-boolean v2, v3, LX/0XXb;->A03:Z

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "replaced_existing"

    invoke-virtual {v1, v0, v2}, LX/0qz8;->A02(Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    return-object v3
.end method

.method public static final A02(LX/0guX;)V
    .locals 3

    iget-object v0, p0, LX/0guX;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yal;

    iget-boolean v0, v0, LX/0yal;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0guX;->A02:LX/0ncP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0guX;->A03:LX/10Pa;

    const-string v0, "auth_dismissed"

    invoke-virtual {v1, v2, v0}, LX/10Pa;->A09(LX/0ncP;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0guX;->A0A:LX/0UAB;

    sget-object v0, LX/0cdb;->A00:LX/0cdb;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 3

    iget-boolean v0, p0, LX/0guX;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0guX;->A02:LX/0ncP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0guX;->A03:LX/10Pa;

    const-string v0, "abandoned"

    invoke-virtual {v1, v2, v0}, LX/10Pa;->A09(LX/0ncP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
