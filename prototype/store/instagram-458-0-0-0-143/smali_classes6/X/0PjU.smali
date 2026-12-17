.class public final LX/0PjU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Plz;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Plz;

    invoke-direct {v0}, LX/0Plz;-><init>()V

    iput-object v0, p0, LX/0PjU;->A00:LX/0Plz;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PjU;->A01:Ljava/util/Map;

    return-void
.end method
