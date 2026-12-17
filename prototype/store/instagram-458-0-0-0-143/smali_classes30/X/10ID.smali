.class public final LX/10ID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final synthetic A00:LX/0bD8;


# direct methods
.method public constructor <init>(LX/0bD8;)V
    .locals 0

    iput-object p1, p0, LX/10ID;->A00:LX/0bD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    const/16 v2, 0x5f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    iget-object v4, p0, LX/10ID;->A00:LX/0bD8;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0tsz;->A00:LX/0gQi;

    iget-object v0, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102ea00070affL    # 4.060054117043909E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0tsz;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0tsz;->A02:LX/0gSB;

    iget-object v2, v0, LX/0gSB;->A05:LX/0jQC;

    sget-object v0, LX/0iRx;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dSX;->A06:LX/0dSX;

    :cond_0
    check-cast v0, LX/0dSX;

    iget-object v1, v0, LX/0dSX;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jQC;->A00:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_1
    iput-boolean v3, v4, LX/0tsz;->A05:Z

    iput-object v5, v4, LX/0tsz;->A03:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iput-object v5, v4, LX/0tsz;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0tsz;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/0rXp;->A05:LX/0rXp;

    const-string v0, "invalid_network: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    invoke-virtual {v4, v2, v1}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0rXp;->A07:LX/0rXp;

    iget-object v0, v4, LX/0tsz;->A01:LX/0eui;

    invoke-virtual {v0}, LX/0eui;->A00()V

    invoke-virtual {v4, v1, v2}, LX/0tsz;->A01(LX/0rXp;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
