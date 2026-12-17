.class public final LX/0eCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbV;


# instance fields
.field public final synthetic A00:LX/0kbU;


# direct methods
.method public constructor <init>(LX/0kbU;)V
    .locals 0

    iput-object p1, p0, LX/0eCn;->A00:LX/0kbU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0eCn;->A00:LX/0kbU;

    invoke-interface {v0, p1}, LX/0kbU;->FWO(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0eCn;->A00:LX/0kbU;

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0KLd;

    invoke-interface {v1, v0}, LX/0kbU;->GOl(LX/0KLd;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
