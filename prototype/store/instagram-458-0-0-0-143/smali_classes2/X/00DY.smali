.class public final LX/00DY;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemMessageInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 3

    sget-object v2, LX/00EE;->A00:LX/00EE;

    const-string/jumbo v1, "update_push_token"

    sget-object v0, LX/00EG;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
