.class public final LX/0IMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IMO;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0IMO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IMP;->A00:LX/0IMO;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0IMP;->A01:Ljava/util/Map;

    return-void
.end method
