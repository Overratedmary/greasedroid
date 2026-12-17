.class public final LX/0AE8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/00m4;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0C6e;LX/00m4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AE8;->A00:LX/0C6e;

    iput-object p2, p0, LX/0AE8;->A01:LX/00m4;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0AE8;->A02:Ljava/util/HashSet;

    return-void
.end method
