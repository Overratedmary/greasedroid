.class public final LX/0pfz;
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

    iput-object p1, p0, LX/0pfz;->A01:LX/0bDl;

    iput p2, p0, LX/0pfz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pfz;->A01:LX/0bDl;

    iget-object v2, v3, LX/0bDl;->A08:Ljava/util/Set;

    iget v0, p0, LX/0pfz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, v3, LX/0bDl;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0bDl;->A02(LX/0bDl;)V

    iget-object v1, v3, LX/0bDl;->A04:LX/0aqT;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aqT;->A02(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0aqT;->A03(Z)V

    sget-object v0, LX/0Wd4;->A03:LX/0Wd4;

    invoke-static {v0, v3}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    return-void
.end method
