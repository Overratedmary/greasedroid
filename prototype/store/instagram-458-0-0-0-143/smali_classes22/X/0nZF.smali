.class public final synthetic LX/0nZF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i3o;

.field public final synthetic A01:LX/0kQn;


# direct methods
.method public synthetic constructor <init>(LX/0i3o;LX/0kQn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nZF;->A01:LX/0kQn;

    iput-object p1, p0, LX/0nZF;->A00:LX/0i3o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0nZF;->A01:LX/0kQn;

    iget-object v4, p0, LX/0nZF;->A00:LX/0i3o;

    iget v2, v0, LX/0kQn;->A03:I

    iget-object v1, v0, LX/0kQn;->A05:LX/0jGn;

    iget v0, v1, LX/0jGn;->A07:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0jGn;->A0g:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    invoke-interface {v0, v4}, LX/0qNA;->G2T(LX/0i3o;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
