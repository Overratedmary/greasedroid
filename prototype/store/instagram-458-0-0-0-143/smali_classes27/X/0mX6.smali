.class public final LX/0mX6;
.super LX/0mZl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "EDUCATION_ENTRYPOINT"

    const/4 v3, 0x0

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const v4, 0x7f080dee

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0mZl;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method
