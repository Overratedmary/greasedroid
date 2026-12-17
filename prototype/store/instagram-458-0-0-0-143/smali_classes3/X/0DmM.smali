.class public final LX/0DmM;
.super LX/07Ei;
.source ""


# instance fields
.field public final A00:LX/0FnN;

.field public final A01:LX/02kA;

.field public final A02:Ljava/util/Set;

.field public final synthetic A03:LX/0nYP;


# direct methods
.method public constructor <init>(LX/0nYP;LX/02kA;J)V
    .locals 2

    iput-object p1, p0, LX/0DmM;->A03:LX/0nYP;

    invoke-direct {p0, p3, p4}, LX/07Ei;-><init>(J)V

    iput-object p2, p0, LX/0DmM;->A01:LX/02kA;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0DmM;->A02:Ljava/util/Set;

    new-instance v1, LX/0FnN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0FnN;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DmM;->A00:LX/0FnN;

    return-void
.end method
