.class public final LX/0ycU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zU;


# instance fields
.field public final A00:LX/009y;


# direct methods
.method public constructor <init>(LX/009y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009y;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0ycU;->A00:LX/009y;

    invoke-virtual {v0, p1}, LX/009y;->A09(LX/009y;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0iXC;
    .locals 7

    new-instance v6, LX/0iXC;

    invoke-direct {v6}, LX/0iXC;-><init>()V

    iget-object v5, p0, LX/0ycU;->A00:LX/009y;

    invoke-virtual {v5}, LX/009y;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/009y;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/009y;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/18zU;

    invoke-interface {v0}, LX/18zU;->Ca6()LX/0rxQ;

    move-result-object v1

    iget-object v0, v6, LX/0iXC;->A00:LX/009y;

    invoke-virtual {v0, v2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final bridge synthetic Ca6()LX/0rxQ;
    .locals 1

    invoke-virtual {p0}, LX/0ycU;->A00()LX/0iXC;

    move-result-object v0

    return-object v0
.end method
