.class public abstract LX/0ZPb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ae2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0VqR;->A03:LX/0VqR;

    const/4 v2, 0x0

    sget-object v1, LX/0VqR;->A04:LX/0VqR;

    sget-object v0, LX/0VqR;->A02:LX/0VqR;

    filled-new-array {v3, v1, v0}, [LX/0VqR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0ae2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ae2;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0ae2;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZPb;->A00:LX/0ae2;

    return-void
.end method
