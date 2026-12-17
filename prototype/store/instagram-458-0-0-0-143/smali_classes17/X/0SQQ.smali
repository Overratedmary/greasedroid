.class public LX/0SQQ;
.super LX/0WEW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "User canceled detection"

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
