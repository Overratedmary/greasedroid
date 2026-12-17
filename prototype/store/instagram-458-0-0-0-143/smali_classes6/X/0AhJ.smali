.class public final LX/0AhJ;
.super LX/07Ap;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/08Y9;->A0C:LX/08Y9;

    sget-object v1, LX/08Y9;->A0B:LX/08Y9;

    sget-object v0, LX/08Y9;->A0M:LX/08Y9;

    filled-new-array {v2, v1, v0}, [LX/08Y9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AhJ;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method
