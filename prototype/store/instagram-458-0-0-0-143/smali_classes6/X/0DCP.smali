.class public final LX/0DCP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final synthetic A00:LX/0DCO;


# direct methods
.method public constructor <init>(LX/0DCO;)V
    .locals 0

    iput-object p1, p0, LX/0DCP;->A00:LX/0DCO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0DCP;->A00:LX/0DCO;

    iget-object v0, v0, LX/0DCO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsu;

    invoke-interface {v0, p1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
