.class public final LX/0AvE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbg;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AvE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AvE;->A00:LX/0C6e;

    return-void
.end method

.method private final A00(LX/04QP;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0AvE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AvE;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_inline_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x59a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2, p3}, LX/0293;->A1B(LX/06ua;Lcom/instagram/common/session/UserSession;LX/04QP;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ElS(LX/0M7n;)V
    .locals 3

    iget-object v0, p1, LX/0M7n;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_clicked"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0M7n;->A01:LX/04QP;

    iget v0, p1, LX/0M7n;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0AvE;->A00(LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final ElT(LX/0M7n;)V
    .locals 3

    iget-object v0, p1, LX/0M7n;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0M7n;->A01:LX/04QP;

    iget v0, p1, LX/0M7n;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0AvE;->A00(LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final ElU(LX/0M7n;)V
    .locals 3

    iget-object v0, p1, LX/0M7n;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_success"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0M7n;->A01:LX/04QP;

    iget v0, p1, LX/0M7n;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0AvE;->A00(LX/04QP;Ljava/lang/String;I)V

    return-void
.end method

.method public final ElV(LX/0M7n;)V
    .locals 3

    iget-object v0, p1, LX/0M7n;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_undo"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0M7n;->A01:LX/04QP;

    iget v0, p1, LX/0M7n;->A00:I

    invoke-direct {p0, v1, v2, v0}, LX/0AvE;->A00(LX/04QP;Ljava/lang/String;I)V

    return-void
.end method
