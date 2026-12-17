.class public final LX/0gzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0cd9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0gzy;->A00:LX/0cd9;

    iput-object p2, p0, LX/0gzy;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p3, p0, LX/0gzy;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gzy;->A00:LX/0cd9;

    iget-object v2, v0, LX/0cd9;->A04:LX/0DX1;

    iget-object v1, p0, LX/0gzy;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0gzy;->A02:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0DX1;->Epm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    return-void
.end method
