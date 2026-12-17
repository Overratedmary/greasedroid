.class public final LX/0W7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0W7u;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0W7u;->A00:LX/0W7t;

    iget-object v3, v4, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v3, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0W7t;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/0W7t;->A05:LX/0EKj;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0W7t;->A05:LX/0EKj;

    iput-object v1, v4, LX/0W7t;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v4, LX/0W7t;->A08:LX/0ICZ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0ICZ;->A09:LX/0hPr;

    :cond_0
    iput-object v1, v4, LX/0W7t;->A08:LX/0ICZ;

    const/4 v0, 0x0

    iput v0, v4, LX/0W7t;->A0K:I

    iput v0, v4, LX/0W7t;->A0J:I

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_1

    new-instance v0, LX/0njW;

    invoke-direct {v0, v2, v4}, LX/0njW;-><init>(LX/0EKj;LX/0W7t;)V

    invoke-virtual {v2, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0W7t;->A0D:LX/0S31;

    iget-object v0, v0, LX/0S31;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
