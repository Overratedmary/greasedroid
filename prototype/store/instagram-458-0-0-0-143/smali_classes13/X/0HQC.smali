.class public final LX/0HQC;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gq;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HQC;->A00:Ljava/util/Map;

    return-void
.end method
