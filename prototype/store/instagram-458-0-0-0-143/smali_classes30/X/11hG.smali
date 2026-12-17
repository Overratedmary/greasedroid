.class public final synthetic LX/11hG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wAq;

.field public final synthetic A01:LX/18yU;

.field public final synthetic A02:LX/0hTC;

.field public final synthetic A03:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(LX/0wAq;LX/18yU;LX/0hTC;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/11hG;->A02:LX/0hTC;

    iput-object p2, p0, LX/11hG;->A01:LX/18yU;

    iput-object p1, p0, LX/11hG;->A00:LX/0wAq;

    iput-object p4, p0, LX/11hG;->A03:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/11hG;->A02:LX/0hTC;

    iget-object v2, p0, LX/11hG;->A01:LX/18yU;

    iget-object v1, p0, LX/11hG;->A00:LX/0wAq;

    iget-object v0, p0, LX/11hG;->A03:Ljava/util/Collection;

    invoke-interface {v2, v1, v3, v0}, LX/18yU;->GCf(LX/0wAq;LX/0hTC;Ljava/util/Collection;)V

    return-void
.end method
