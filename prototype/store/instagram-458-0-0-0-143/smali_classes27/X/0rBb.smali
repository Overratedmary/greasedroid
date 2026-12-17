.class public final LX/0rBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/0Z98;


# direct methods
.method public constructor <init>(LX/0Z98;I)V
    .locals 0

    iput-object p1, p0, LX/0rBb;->A01:LX/0Z98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0rBb;->A00:I

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0rBb;->A01:LX/0Z98;

    new-instance v1, LX/0sr1;

    invoke-direct {v1, v2, p0, v0}, LX/0sr1;-><init>(Landroid/graphics/Bitmap;LX/0rBb;LX/0Z98;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget-object v0, p0, LX/0rBb;->A01:LX/0Z98;

    new-instance v1, LX/0soq;

    invoke-direct {v1, p0, v0}, LX/0soq;-><init>(LX/0rBb;LX/0Z98;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
