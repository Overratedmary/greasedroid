.class public final LX/0QSF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sir;


# instance fields
.field public final synthetic A00:LX/0GTA;


# direct methods
.method public constructor <init>(LX/0GTA;)V
    .locals 0

    iput-object p1, p0, LX/0QSF;->A00:LX/0GTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GR6(Z)V
    .locals 3

    iget-object v0, p0, LX/0QSF;->A00:LX/0GTA;

    iput-boolean p1, v0, LX/0GTA;->A01:Z

    iget-object v2, v0, LX/0GTA;->A00:LX/0lEE;

    if-eqz v2, :cond_2

    if-nez p1, :cond_0

    iget-object v0, v0, LX/0GTA;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0lEE;->A00(Z)V

    :cond_2
    return-void
.end method

.method public final Gdc()V
    .locals 0

    return-void
.end method
