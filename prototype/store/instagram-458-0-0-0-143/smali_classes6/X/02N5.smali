.class public final LX/02N5;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:LX/01J8;


# direct methods
.method public constructor <init>(LX/01J8;)V
    .locals 0

    iput-object p1, p0, LX/02N5;->A00:LX/01J8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v2, p0, LX/02N5;->A00:LX/01J8;

    iget v0, v2, LX/01J8;->A0D:I

    new-instance v1, LX/0TVS;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput v0, v1, LX/0TVS;->A00:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TVS;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
