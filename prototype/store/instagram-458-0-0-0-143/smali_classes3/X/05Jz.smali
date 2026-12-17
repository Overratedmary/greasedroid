.class public final LX/05Jz;
.super LX/01a1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01a1;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v1, "video_format"

    iget-object v0, p0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
