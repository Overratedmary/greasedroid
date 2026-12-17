.class public final LX/0mWk;
.super LX/0mZl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "COMMUNITY_CHAT"

    const/4 v3, 0x2

    const v0, 0x7f132e79

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "conversation_starters_community_chat"

    const v4, 0x7f080dee

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0mZl;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method
