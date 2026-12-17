.class public final LX/0Jnt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01En;


# direct methods
.method public constructor <init>(LX/01En;)V
    .locals 0

    iput-object p1, p0, LX/0Jnt;->A00:LX/01En;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Jnt;->A00:LX/01En;

    invoke-static {v0}, LX/01En;->A03(LX/01En;)LX/0KfF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KfF;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
