.class public abstract LX/0kK7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B

.field public static final A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    iget-object v0, v0, LX/0q3f;->data:[B

    sput-object v0, LX/0kK7;->A00:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, LX/0q3f;->A02(Ljava/lang/String;)LX/0q3f;

    move-result-object v0

    iget-object v0, v0, LX/0q3f;->data:[B

    sput-object v0, LX/0kK7;->A01:[B

    return-void
.end method
