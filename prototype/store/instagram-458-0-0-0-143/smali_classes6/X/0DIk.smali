.class public final LX/0DIk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/IdentityHashMap;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0DIk;->A00:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DIk;->A01:Ljava/util/Map;

    return-void
.end method
