.class public final LX/0abq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aei;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 10

    move-object v9, p1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/0aei;

    iget-object v5, p2, LX/0aei;->A00:LX/0vfG;

    iget-object v0, v5, LX/0vfG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VQz;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v1, "feature_type"

    const-string v0, "rich_response_card"

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "chat"

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0vfG;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "upsell_title"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v5, LX/0vfG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "upsell_body"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, LX/0vfG;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "quota_type"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/0vfG;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "meter_usage_type"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v8, v3}, LX/0BRb;->A1R(LX/0VQz;LX/02ke;)V

    iget-object v1, v8, LX/0VQz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cta_url"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v1

    :cond_5
    const/4 v4, 0x5

    new-instance v3, LX/1Ntb;

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LX/1Ntb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x439027a1

    invoke-static {v3, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0
.end method
