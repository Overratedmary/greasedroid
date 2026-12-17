.class public final LX/0kzA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0kzA;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0kzA;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0kzA;->A02:Ljava/lang/ref/WeakReference;

    iput-wide p4, p0, LX/0kzA;->A00:J

    return-void
.end method
