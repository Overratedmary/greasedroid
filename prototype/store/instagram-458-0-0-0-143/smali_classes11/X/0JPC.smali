.class public final LX/0JPC;
.super LX/0QLW;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0L5g;->A05:LX/0L5g;

    sget-object v1, LX/0L5g;->A04:LX/0L5g;

    sget-object v0, LX/0L5g;->A03:LX/0L5g;

    filled-new-array {v2, v1, v0}, [LX/0L5g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0JPC;->A03:Ljava/util/List;

    return-void
.end method
