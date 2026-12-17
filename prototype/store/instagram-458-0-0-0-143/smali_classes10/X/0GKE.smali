.class public final LX/0GKE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Oj7;

.field public final A01:LX/0Oj7;

.field public final A02:LX/08fd;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKE;->A02:LX/08fd;

    new-instance v0, LX/0JKt;

    invoke-direct {v0, p0}, LX/0JKt;-><init>(LX/0GKE;)V

    iput-object v0, p0, LX/0GKE;->A00:LX/0Oj7;

    new-instance v0, LX/0JKu;

    invoke-direct {v0, p0}, LX/0JKu;-><init>(LX/0GKE;)V

    iput-object v0, p0, LX/0GKE;->A01:LX/0Oj7;

    return-void
.end method
