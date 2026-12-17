.class public final synthetic LX/0nQB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i3o;

.field public final synthetic A01:LX/0CP1;


# direct methods
.method public synthetic constructor <init>(LX/0i3o;LX/0CP1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nQB;->A01:LX/0CP1;

    iput-object p1, p0, LX/0nQB;->A00:LX/0i3o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nQB;->A01:LX/0CP1;

    iget-object v4, p0, LX/0nQB;->A00:LX/0i3o;

    iget-object v0, v0, LX/0CP1;->A0l:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVF;

    invoke-interface {v0, v4}, LX/0pVF;->G2T(LX/0i3o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
