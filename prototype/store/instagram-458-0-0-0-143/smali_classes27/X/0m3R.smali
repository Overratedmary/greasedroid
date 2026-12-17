.class public final LX/0m3R;
.super LX/0mZZ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "STOP_ACCOUNT_DELETION"

    const/4 v1, 0x6

    const/16 v0, 0xcf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/0mZZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
