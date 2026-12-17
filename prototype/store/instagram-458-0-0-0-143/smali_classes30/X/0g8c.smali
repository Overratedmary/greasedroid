.class public final LX/0g8c;
.super LX/0xhb;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1A6k;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/1A6k;LX/1AfO;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0xhb;-><init>(LX/1AfO;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0g8c;->A04:Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v1}, LX/1AfO;->getWidth()I

    move-result v0

    iput v0, p0, LX/0g8c;->A02:I

    invoke-interface {v1}, LX/1AfO;->getHeight()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0g8c;->A01:I

    iput-object p2, p0, LX/0g8c;->A03:LX/1A6k;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, LX/0g8c;->A02:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0
.end method
