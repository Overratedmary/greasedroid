.class public final LX/0OfG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QLm;

.field public final A01:LX/0jhZ;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0OfG;->A02:Ljava/util/Map;

    new-instance v0, LX/0jhZ;

    invoke-direct {v0}, LX/0jhZ;-><init>()V

    iput-object v0, p0, LX/0OfG;->A01:LX/0jhZ;

    return-void
.end method
