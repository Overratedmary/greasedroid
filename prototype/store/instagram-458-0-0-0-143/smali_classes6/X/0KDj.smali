.class public final LX/0KDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aWo;


# instance fields
.field public final A00:LX/0Fbl;


# direct methods
.method public constructor <init>(LX/0Fbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KDj;->A00:LX/0Fbl;

    return-void
.end method


# virtual methods
.method public final BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0KDj;->A00:LX/0Fbl;

    invoke-interface {v0}, LX/0Fbl;->B8X()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 1

    iget-object v0, p0, LX/0KDj;->A00:LX/0Fbl;

    invoke-interface {v0}, LX/0Fbl;->EDW()V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 1

    iget-object v0, p0, LX/0KDj;->A00:LX/0Fbl;

    invoke-interface {v0}, LX/0Fbl;->HjV()V

    return-void
.end method
