.class public final LX/00R0;
.super LX/07Ei;
.source ""


# instance fields
.field public final A00:LX/06zI;

.field public final A01:LX/02kA;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/06zI;LX/02kA;J)V
    .locals 1

    invoke-direct {p0, p3, p4}, LX/07Ei;-><init>(J)V

    iput-object p1, p0, LX/00R0;->A00:LX/06zI;

    iput-object p2, p0, LX/00R0;->A01:LX/02kA;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/00R0;->A02:Ljava/util/Set;

    return-void
.end method
