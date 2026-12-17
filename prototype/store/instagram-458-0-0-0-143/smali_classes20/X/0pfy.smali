.class public final LX/0pfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0bDl;


# direct methods
.method public constructor <init>(LX/0bDl;I)V
    .locals 0

    iput-object p1, p0, LX/0pfy;->A01:LX/0bDl;

    iput p2, p0, LX/0pfy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pfy;->A01:LX/0bDl;

    iget-object v1, v2, LX/0bDl;->A09:Ljava/util/Set;

    iget v0, p0, LX/0pfy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0bDl;->A08:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0bDl;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0bDl;->A02(LX/0bDl;)V

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, v2}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_0
    return-void
.end method
