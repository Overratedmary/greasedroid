.class public abstract LX/0gg9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0c2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0c2n;->A02:LX/0c2n;

    sput-object v0, LX/0gg9;->A00:LX/0c2n;

    return-void
.end method

.method public static final A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    sget-object v5, LX/0hEH;->A0Z:LX/0hEH;

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-virtual {v2, p5}, LX/02ke;->putAll(Ljava/util/Map;)V

    move-object v4, p0

    if-eqz p0, :cond_0

    const-string v1, "ai_response_type"

    const-string v0, "AI_SUMMARY"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "article_cms_id"

    iget-object v0, p3, LX/0p2S;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, LX/0p2S;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ref"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p5

    const/4 p0, 0x0

    move-object v6, p1

    move-object v3, p2

    move-object p3, p4

    move-object p1, p0

    move-object p2, p0

    move-object p4, p0

    invoke-virtual/range {v3 .. v12}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    return-void
.end method

.method public static final A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V
    .locals 6

    iget-object v0, p2, LX/0fRN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0hEH;->A0m:LX/0hEH;

    :cond_0
    iget-object p2, p2, LX/0fRN;->A02:Ljava/lang/String;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    invoke-virtual {v2, p3}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v1, "ai_response_type"

    const-string v0, "AI_SUMMARY"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_summary"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x960

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_maisa_native"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p4

    sget-object v2, LX/0gg9;->A00:LX/0c2n;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object p0, v5

    move-object p1, v5

    move-object p3, v5

    invoke-virtual/range {v1 .. v10}, LX/0gBn;->A00(LX/0c2n;LX/0hEH;LX/0cFV;LX/0c4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0bpB;

    return-void
.end method

.method public static synthetic A02(Lcom/instagram/common/session/UserSession;LX/0fRN;IJZ)V
    .locals 5

    new-instance v4, LX/0gBn;

    invoke-direct {v4, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0cFV;->A03:LX/0cFV;

    const-string v1, "vpv_duration_ms"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p5, :cond_0

    const-string v1, "app_backgrounded"

    :goto_0
    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, p1, v0, p2}, LX/0gg9;->A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-string v1, "left_summary"

    goto :goto_0
.end method

.method public static synthetic A03(Lcom/instagram/common/session/UserSession;LX/0vcw;I)V
    .locals 4

    new-instance v3, LX/0gBn;

    invoke-direct {v3, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/0vcw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0vcw;->A05:LX/0fRN;

    sget-object v1, LX/0cFV;->A0G:LX/0cFV;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0, p2}, LX/0gg9;->A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V

    :cond_0
    iget-object v2, p1, LX/0vcw;->A05:LX/0fRN;

    sget-object v1, LX/0cFV;->A02:LX/0cFV;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0, p2}, LX/0gg9;->A01(LX/0cFV;LX/0gBn;LX/0fRN;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic A04(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;JZ)V
    .locals 8

    new-instance v5, LX/0gBn;

    invoke-direct {v5, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x2

    move-object v7, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0cFV;->A03:LX/0cFV;

    sget-object v3, LX/0gg9;->A00:LX/0c2n;

    const-string v1, "vpv_duration_ms"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz p5, :cond_0

    const-string v1, "app_backgrounded"

    :goto_0
    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object p0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "left_summary"

    goto :goto_0
.end method

.method public static synthetic A05(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V
    .locals 6

    new-instance v3, LX/0gBn;

    invoke-direct {v3, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0cFV;->A05:LX/0cFV;

    if-eqz p3, :cond_0

    const-string v1, "expand"

    :goto_0
    const-string v0, "action"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "collapse"

    goto :goto_0
.end method

.method public static synthetic A06(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;Z)V
    .locals 4

    new-instance v2, LX/0gBn;

    invoke-direct {v2, p0}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    new-instance v0, LX/0baP;

    invoke-direct {v0, p0, v1}, LX/0baP;-><init>(Ljava/lang/Object;I)V

    move-object p0, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p1

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2}, LX/0baP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0cFV;->A0G:LX/0cFV;

    sget-object v0, LX/0gg9;->A00:LX/0c2n;

    sget-object p1, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v5}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/0cFV;->A02:LX/0cFV;

    sget-object v0, LX/0gg9;->A00:LX/0c2n;

    sget-object p1, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v5}, LX/0gg9;->A00(LX/0c2n;LX/0cFV;LX/0gBn;LX/0p2S;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
