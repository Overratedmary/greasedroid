.class public final LX/0TQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHl;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TQ2;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0TQ2;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge EAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EUQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HDz(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0TQ2;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_0

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v1, v0, LX/0DoW;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public final getColumnCount()I
    .locals 1

    iget-object v0, p0, LX/0TQ2;->A00:LX/0TI2;

    iget v0, v0, LX/0TI2;->A00:I

    return v0
.end method
