.class public final LX/0Usz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08tr;

.field public final A01:LX/0WrA;


# direct methods
.method public constructor <init>(LX/08tr;LX/0Vzd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Usz;->A00:LX/08tr;

    new-instance v1, LX/0WrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WrA;->A00:LX/0Vzd;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0WrA;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Usz;->A01:LX/0WrA;

    return-void
.end method
