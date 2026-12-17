.class public final synthetic LX/0ggj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kaw;

.field public final synthetic A01:LX/0S5K;


# direct methods
.method public synthetic constructor <init>(LX/0kaw;LX/0S5K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ggj;->A01:LX/0S5K;

    iput-object p1, p0, LX/0ggj;->A00:LX/0kaw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ggj;->A01:LX/0S5K;

    iget-object v1, p0, LX/0ggj;->A00:LX/0kaw;

    iget-object v0, v2, LX/0S5K;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0S5K;->A01:LX/0b7M;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0kaw;->FRI(LX/0b7M;)V

    :cond_0
    return-void
.end method
