.class public final LX/0rBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0Z73;


# direct methods
.method public constructor <init>(LX/0Z73;I)V
    .locals 0

    iput-object p1, p0, LX/0rBh;->A01:LX/0Z73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0rBh;->A00:I

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rBh;->A01:LX/0Z73;

    iget-object v2, v3, LX/0Z73;->A02:[Landroid/graphics/Bitmap;

    iget v1, p0, LX/0rBh;->A00:I

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    aput-object v0, v2, v1

    iget-object v0, v3, LX/0Z73;->A01:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget v0, p0, LX/0rBh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/06NA;->A02:Ljava/lang/String;

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LootStickerStripDrawable"

    const-string v0, "Sticker %d failed to load: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
