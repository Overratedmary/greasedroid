.class public final LX/0PCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/035i;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PCl;->$t:I

    iput-object p1, p0, LX/0PCl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0PCl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8P(Landroid/graphics/Bitmap;)V
    .locals 5

    iget v0, p0, LX/0PCl;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PCl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v1}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, p0, LX/0PCl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gcd;

    iput-object v1, v0, LX/0Gcd;->A00:Ljava/io/File;

    iget-object v3, v0, LX/0Gcd;->A06:LX/0JSP;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0JSP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0PCl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/03HI;

    invoke-virtual {v0, p0}, LX/03HI;->A02(LX/035i;)V

    iget-object v2, p0, LX/0PCl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/TransitionDrawable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0n5e;

    invoke-direct {v0, v2}, LX/0n5e;-><init>(Landroid/graphics/drawable/TransitionDrawable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
