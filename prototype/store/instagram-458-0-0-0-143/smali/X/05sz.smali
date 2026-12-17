.class public final LX/05sz;
.super LX/02im;
.source ""


# instance fields
.field public final A00:LX/02im;


# direct methods
.method public constructor <init>(LX/02im;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "hash",
            "next"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p3}, LX/06v3;-><init>(Ljava/lang/Object;I)V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap;->A07:LX/0Pj6;

    .line 4
    .line 5
    iput-object v0, p0, LX/02im;->A00:LX/0Pj6;

    .line 6
    .line 7
    iput-object p1, p0, LX/05sz;->A00:LX/02im;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic Cfc()LX/02il;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05sz;->A00:LX/02im;

    .line 1
    .line 2
    return-object v0
.end method
