.class public final LX/0gYn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gYn;

.field public static final A01:LX/0R55;

.field public static final A02:LX/0HFQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gYn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gYn;->A00:LX/0gYn;

    sget-object v0, LX/0HFQ;->A0D:LX/0HFQ;

    sput-object v0, LX/0gYn;->A02:LX/0HFQ;

    sget-object v0, LX/0R55;->A05:LX/0R55;

    sput-object v0, LX/0gYn;->A01:LX/0R55;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Y3N;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HFP;

    sget-object v0, LX/0gYn;->A02:LX/0HFQ;

    invoke-static {p0, v0}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result p0

    invoke-virtual {p1, v0}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0HFP;->A03:Ljava/util/Map;

    sget-object v0, LX/0gYn;->A01:LX/0R55;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0HF0;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0gYn;->A02:LX/0HFQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HF0;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0gYn;->A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Y3N;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v2, LX/0gYn;->A02:LX/0HFQ;

    sget-object v1, LX/0W8L;->A0C:LX/0W8L;

    iget-object v0, v0, LX/0Y3N;->A03:LX/0aeR;

    iget-object v0, v0, LX/0aeR;->A00:Ljava/lang/String;

    invoke-static {p1, v1, p2, v2, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    return v3
.end method
