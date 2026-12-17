.class public final LX/09Hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final A00:LX/0Mst;


# direct methods
.method public constructor <init>(LX/0Mst;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Hq;->A00:LX/0Mst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0Ncd;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09Hq;->A00:LX/0Mst;

    invoke-interface {p2}, LX/0Ncd;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mst;->FqL(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method

.method public final FKD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
