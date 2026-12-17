.class public final LX/0Ejj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8o;


# instance fields
.field public final synthetic A00:LX/0Ejh;


# direct methods
.method public constructor <init>(LX/0Ejh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Ejj;->A00:LX/0Ejh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bl8()LX/0L2l;
    .locals 1

    iget-object v0, p0, LX/0Ejj;->A00:LX/0Ejh;

    iget-object v0, v0, LX/0Ejh;->A03:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EzJ(LX/1AMO;)V
    .locals 1

    iget-object v0, p0, LX/0Ejj;->A00:LX/0Ejh;

    iget-object v0, v0, LX/0Ejh;->A04:LX/0Po0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_0
    return-void
.end method

.method public final HHl(LX/0Ejc;LX/1AMO;)V
    .locals 0

    return-void
.end method
