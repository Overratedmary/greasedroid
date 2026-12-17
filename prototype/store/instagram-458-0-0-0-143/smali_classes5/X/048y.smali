.class public final LX/048y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;


# direct methods
.method public constructor <init>(LX/0Nbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/048y;->A00:LX/0Nbz;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/048y;
    .locals 2

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ig4a_enigma_demographics"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v1

    :goto_0
    new-instance v0, LX/048y;

    invoke-direct {v0, v1}, LX/048y;-><init>(LX/0Nbz;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
