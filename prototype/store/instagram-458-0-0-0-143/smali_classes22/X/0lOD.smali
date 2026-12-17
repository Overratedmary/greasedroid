.class public final LX/0lOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0fGY;


# direct methods
.method public constructor <init>(LX/0fGY;I)V
    .locals 0

    iput-object p1, p0, LX/0lOD;->A01:LX/0fGY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0lOD;->A00:I

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lOD;->A01:LX/0fGY;

    iget v1, p0, LX/0lOD;->A00:I

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, LX/0fGY;->A01(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 3

    iget-object v2, p0, LX/0lOD;->A01:LX/0fGY;

    iget v1, p0, LX/0lOD;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0fGY;->A01(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
