.class public final LX/0zA5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zA5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zA5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zA5;->A00:LX/0zA5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    aget v0, v2, v3

    if-nez v0, :cond_0

    sget-object v0, LX/0xqo;->A00:LX/0xqo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
