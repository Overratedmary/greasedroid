.class public final LX/0WhR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0S5b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v1}, LX/0S5b;-><init>(I)V

    iput-object v0, p0, LX/0WhR;->A00:LX/0S5b;

    return-void
.end method


# virtual methods
.method public final A00(LX/0VLM;LX/0VPj;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0VLM;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    const/high16 v0, 0x200000

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0WhR;->A00:LX/0S5b;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
