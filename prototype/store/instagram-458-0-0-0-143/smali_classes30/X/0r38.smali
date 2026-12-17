.class public final LX/0r38;
.super LX/0rHW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "TRANSPARENT_BACKGROUND"

    const/4 v1, 0x2

    const/16 v0, 0x949

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0rHW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
