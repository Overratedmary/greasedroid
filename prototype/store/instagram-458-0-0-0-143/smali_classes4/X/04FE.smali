.class public abstract LX/04FE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04FF;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/04FF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04FE;->A00:LX/04FF;

    const-string v4, "friend_updates"

    const-string v3, "group_updates"

    const-string v2, "chats"

    const-string v1, "reactions"

    const-string v0, "friend_requests"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/04FE;->A01:Ljava/util/List;

    return-void
.end method
