.class public final LX/0Iiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nan;


# instance fields
.field public final synthetic A00:LX/0Nan;

.field public final synthetic A01:LX/02Gr;

.field public final synthetic A02:LX/0Nan;


# direct methods
.method public constructor <init>(LX/0Nan;LX/02Gr;)V
    .locals 0

    iput-object p1, p0, LX/0Iiv;->A00:LX/0Nan;

    iput-object p2, p0, LX/0Iiv;->A01:LX/02Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iiv;->A02:LX/0Nan;

    return-void
.end method


# virtual methods
.method public final B1u()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->B1u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final DDK()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDK()LX/1aXn;

    move-result-object v0

    return-object v0
.end method

.method public final DDL()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->DDL()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final EZ2()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->EZ2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final Gjt()V
    .locals 3

    iget-object v2, p0, LX/0Iiv;->A01:LX/02Gr;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/02Gr;->A03:LX/0Iiw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02Gr;->A0I:Z

    :cond_0
    iget-object v0, p0, LX/0Iiv;->A00:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->Gjt()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0Iiv;->A02:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v0

    return v0
.end method
