.class public final LX/0mY9;
.super LX/0mZl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "SHARE_TO_STORY"

    const/4 v3, 0x6

    const v0, 0x7f132e77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "conversation_starters_share_to_story"

    const v4, 0x7f0811d4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0mZl;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method
