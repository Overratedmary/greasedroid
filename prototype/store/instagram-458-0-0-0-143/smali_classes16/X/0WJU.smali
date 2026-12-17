.class public final LX/0WJU;
.super LX/0WMT;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "DAILY_PROMPT"

    const/4 v2, 0x1

    const-string v1, "prompt_id"

    const/16 v0, 0x537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/0WMT;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
