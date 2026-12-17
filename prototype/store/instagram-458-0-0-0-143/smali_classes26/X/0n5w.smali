.class public final LX/0n5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/04vl;

.field public final synthetic A02:LX/0nRQ;

.field public final synthetic A03:LX/0Df5;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/04vl;LX/0nRQ;LX/0Df5;Ljava/lang/Long;)V
    .locals 0

    iput-object p4, p0, LX/0n5w;->A03:LX/0Df5;

    iput-object p1, p0, LX/0n5w;->A00:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0n5w;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/0n5w;->A01:LX/04vl;

    iput-object p3, p0, LX/0n5w;->A02:LX/0nRQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0n5w;->A03:LX/0Df5;

    iget-object v0, p0, LX/0n5w;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Df5;->A02(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0n5w;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method
