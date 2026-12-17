.class public final LX/0LBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lry;


# instance fields
.field public final A00:LX/0IEN;


# direct methods
.method public constructor <init>(LX/0IEN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LBI;->A00:LX/0IEN;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bjo()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0LBI;->A00:LX/0IEN;

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LBI;->A00:LX/0IEN;

    iget-object v0, v0, LX/0Ddb;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final Dkx()F
    .locals 1

    iget-object v0, p0, LX/0LBI;->A00:LX/0IEN;

    iget v0, v0, LX/0Ddb;->A01:F

    return v0
.end method

.method public final Eg7()V
    .locals 4

    iget-object v3, p0, LX/0LBI;->A00:LX/0IEN;

    iget-object v2, v3, LX/0Ddb;->A0u:Ljava/lang/String;

    iget-object v1, v3, LX/0IEN;->A00:LX/0IHM;

    iget-object v0, v3, LX/0IEN;->A01:LX/0IGN;

    invoke-virtual {v0, v2}, LX/0IGN;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cache"

    :goto_0
    invoke-virtual {v1, v0}, LX/0IHM;->A03(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Ddb;->A0E(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "network"

    goto :goto_0
.end method

.method public final EqE()V
    .locals 1

    iget-object v0, p0, LX/0LBI;->A00:LX/0IEN;

    invoke-virtual {v0}, LX/0Ddb;->A09()V

    return-void
.end method

.method public final Gk4(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0LBI;->A00:LX/0IEN;

    iput-object p1, v2, LX/0Ddb;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget v0, v2, LX/0Ddb;->A07:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0Ddb;->A07:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {v2}, LX/0Ddb;->start()V

    return-void
.end method

.method public final H2N()V
    .locals 2

    iget-object v1, p0, LX/0LBI;->A00:LX/0IEN;

    invoke-virtual {v1}, LX/0Ddb;->A09()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ddb;->A0C(I)V

    return-void
.end method

.method public final pause()V
    .locals 3

    iget-object v2, p0, LX/0LBI;->A00:LX/0IEN;

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0Ddb;->A0S:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0Ddb;->A0S:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
