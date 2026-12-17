.class public final LX/0EB5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/03to;

.field public final synthetic A01:LX/03rm;

.field public final synthetic A02:LX/03sf;


# direct methods
.method public constructor <init>(LX/03to;LX/03rm;LX/03sf;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0EB5;->A00:LX/03to;

    iput-object p2, p0, LX/0EB5;->A01:LX/03rm;

    iput-object p3, p0, LX/0EB5;->A02:LX/03sf;

    const/16 v2, 0x229

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0EB5;->A00:LX/03to;

    iget-object v2, p0, LX/0EB5;->A01:LX/03rm;

    const-string v1, "RequestCacheServiceLayer: no content"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/03to;->A08(LX/03rm;Ljava/io/IOException;)V

    iget-object v0, p0, LX/0EB5;->A02:LX/03sf;

    iget-object v1, v0, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/03rm;S)V

    return-void
.end method
