.class public final LX/0IxZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/0JXN;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00Bq;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IxZ;->A00:LX/00Bq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IxZ;->A02:Ljava/util/Map;

    new-instance v0, LX/0JXN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IxZ;->A01:LX/0JXN;

    invoke-interface {p1}, LX/00Bq;->now()J

    iput v1, v0, LX/0JXN;->A01:I

    iput p2, v0, LX/0JXN;->A00:I

    return-void
.end method
