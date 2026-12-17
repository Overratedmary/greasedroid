.class public final LX/0mWX;
.super LX/0mZl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "CHANGE_THEME"

    const/16 v3, 0xa

    const v0, 0x7f132e78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v2, "conversation_starters_custom_theme"

    const v4, 0x7f081158

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0mZl;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method
