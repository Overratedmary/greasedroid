.class public final LX/0Qfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2o;


# instance fields
.field public final synthetic A00:LX/06UP;


# direct methods
.method public constructor <init>(LX/06UP;)V
    .locals 0

    iput-object p1, p0, LX/0Qfx;->A00:LX/06UP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EDo()Z
    .locals 7

    iget-object v6, p0, LX/0Qfx;->A00:LX/06UP;

    iget-object v5, v6, LX/06UP;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0a2o;

    iget-object v0, v6, LX/06UP;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0a2o;->EDo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
