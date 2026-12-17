.class public final LX/0LdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuF;


# instance fields
.field public final synthetic A00:LX/0LCA;

.field public final synthetic A01:LX/0ERl;


# direct methods
.method public constructor <init>(LX/0LCA;LX/0ERl;)V
    .locals 0

    iput-object p1, p0, LX/0LdF;->A00:LX/0LCA;

    iput-object p2, p0, LX/0LdF;->A01:LX/0ERl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPA()V
    .locals 3

    iget-object v2, p0, LX/0LdF;->A00:LX/0LCA;

    iget-object v1, v2, LX/0LCA;->A07:LX/0Ptc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LdF;->A01:LX/0ERl;

    invoke-interface {v1, v0, v2}, LX/0Ptc;->FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
