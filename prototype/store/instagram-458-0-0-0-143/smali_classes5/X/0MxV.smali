.class public final LX/0MxV;
.super LX/0FdE;
.source ""


# instance fields
.field public A00:LX/0FdE;


# direct methods
.method public constructor <init>(LX/0FdE;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LX/0HLw;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/0Pj6;

    iput-object v0, p0, LX/0FdE;->A00:LX/0Pj6;

    iput-object p1, p0, LX/0MxV;->A00:LX/0FdE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Cfc()LX/02il;
    .locals 1

    iget-object v0, p0, LX/0MxV;->A00:LX/0FdE;

    return-object v0
.end method
