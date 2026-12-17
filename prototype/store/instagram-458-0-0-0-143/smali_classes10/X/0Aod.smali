.class public final LX/0Aod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1i;


# instance fields
.field public final synthetic A00:LX/0P0y;


# direct methods
.method public constructor <init>(LX/0P0y;)V
    .locals 0

    iput-object p1, p0, LX/0Aod;->A00:LX/0P0y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Aod;->A00:LX/0P0y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P0y;->GBo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Aod;->A00:LX/0P0y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0y;->onFailure()V

    :cond_0
    return-void
.end method
