.class public final LX/05Ru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ru;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v6

    const/4 v3, 0x0

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/05Ru;->A00:LX/05OG;

    iget-object v0, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v2

    invoke-virtual {v6}, LX/03YZ;->A09()Z

    move-result v1

    iget-object v0, v6, LX/03YZ;->A0K:Ljava/lang/Long;

    invoke-virtual {v2, v6, v0, v1}, LX/0AQg;->A0B(LX/03YZ;Ljava/lang/Long;Z)LX/09v1;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/09v1;->A0r:Z

    const-string v0, "SelfieReactionUiStateGenerator.convertToQuotedContentUiState"

    invoke-static {v6, v3, v2, v0, v1}, LX/0IgP;->A00(LX/03YZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v7}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    invoke-static {v5, p1, v6}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EYl;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0EYl;-><init>(LX/09v1;LX/07MD;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/05Ru;->A00:LX/05OG;

    iget-object v6, v7, LX/05OG;->A02:Landroid/content/Context;

    iget-object v5, v7, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v1

    iget-object v4, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v4, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {v1, v4, v0}, LX/0AQg;->A0A(LX/05pE;Ljava/lang/Long;)LX/09v1;

    move-result-object v3

    invoke-virtual {v4}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v2

    iget-object v1, v7, LX/05OG;->A07:LX/04VD;

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v5, v1, p1, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v1

    new-instance v0, LX/0EYl;

    invoke-direct {v0, v3, v1, v2, v8}, LX/0EYl;-><init>(LX/09v1;LX/07MD;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0EYl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0EYl;->A00:LX/09v1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09v1;->A0z:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09v1;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v1, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
