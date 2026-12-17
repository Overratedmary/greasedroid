.class public final LX/0nTr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tje;
.implements LX/0thg;


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:LX/0tso;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0tso;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0nTr;->A00:Landroid/graphics/Bitmap;

    const-string v0, "BitmapPool must not be null"

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/0nTr;->A01:LX/0tso;

    return-void

    :cond_0
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final DAq()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final GrP()V
    .locals 2

    iget-object v1, p0, LX/0nTr;->A01:LX/0tso;

    iget-object v0, p0, LX/0nTr;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/0tso;->GoM(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nTr;->A00:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0nTr;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0m0e;->A00(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, LX/0nTr;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method
