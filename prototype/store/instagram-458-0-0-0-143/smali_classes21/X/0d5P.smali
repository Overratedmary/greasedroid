.class public final LX/0d5P;
.super LX/0e2K;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "FEED"

    const/4 v1, 0x1

    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0e2K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
