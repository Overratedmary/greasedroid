.class public final LX/0Ej3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn3;


# instance fields
.field public final synthetic A00:LX/0Ede;


# direct methods
.method public constructor <init>(LX/0Ede;)V
    .locals 0

    iput-object p1, p0, LX/0Ej3;->A00:LX/0Ede;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVc(I)V
    .locals 2

    iget-object v0, p0, LX/0Ej3;->A00:LX/0Ede;

    iget-object v0, v0, LX/0Ede;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pn3;

    invoke-interface {v0, p1}, LX/0Pn3;->FVc(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
