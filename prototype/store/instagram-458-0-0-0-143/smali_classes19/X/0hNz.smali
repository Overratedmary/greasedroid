.class public final LX/0hNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqv;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0hNz;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdP(Lcom/instagram/common/gallery/Medium;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v7, p0, LX/0hNz;->A00:LX/0TI2;

    iget-object v0, v7, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v8, v0, LX/0TI2;->A0P:LX/0SUt;

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    instance-of v1, v8, LX/0KWc;

    if-nez v1, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-boolean v0, v7, LX/0TI2;->A1X:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v7, LX/0TI2;->A18:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ZE1;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    return v6

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v4

    goto :goto_0

    :cond_4
    return v9
.end method
