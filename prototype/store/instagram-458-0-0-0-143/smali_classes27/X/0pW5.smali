.class public final LX/0pW5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08tr;

.field public final A01:LX/07Ab;

.field public final A02:LX/0Q3l;

.field public final A03:LX/0rSa;

.field public final A04:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/08tr;LX/0Q3l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pW5;->A00:LX/08tr;

    iput-object p2, p0, LX/0pW5;->A02:LX/0Q3l;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/0pW5;->A01:LX/07Ab;

    new-instance v0, LX/0rSa;

    invoke-direct {v0, p0}, LX/0rSa;-><init>(LX/0pW5;)V

    iput-object v0, p0, LX/0pW5;->A03:LX/0rSa;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0pW5;->A04:Ljava/util/HashSet;

    return-void
.end method
