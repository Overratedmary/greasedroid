.class public final LX/0WeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXZ;


# instance fields
.field public final synthetic A00:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0Ngu;)V
    .locals 0

    iput-object p1, p0, LX/0WeD;->A00:LX/0Ngu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WeD;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
