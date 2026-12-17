.class public final LX/0CYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNK;


# instance fields
.field public volatile A00:LX/0Po3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaW()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0CYL;->A00:LX/0Po3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Po3;->Gxn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final FaX(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0CYL;->A00:LX/0Po3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Po3;->Gxn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final Fal()V
    .locals 0

    return-void
.end method

.method public final HaV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HlM(LX/0Po3;)V
    .locals 0

    iput-object p1, p0, LX/0CYL;->A00:LX/0Po3;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CYL;->A00:LX/0Po3;

    return-void
.end method
