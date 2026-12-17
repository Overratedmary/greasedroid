.class public final LX/0mo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYm;


# instance fields
.field public A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# virtual methods
.method public final B48(I)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0mo2;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbm(I)LX/0U4H;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0U4H;->A00:Ljava/lang/Long;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
