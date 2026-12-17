.class public final LX/0FDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0IfJ;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0IfJ;)V
    .locals 0

    iput-object p2, p0, LX/0FDX;->A01:LX/0IfJ;

    iput-object p1, p0, LX/0FDX;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0FDX;->A01:LX/0IfJ;

    iget-object v1, v0, LX/0IfJ;->A0M:LX/0IHp;

    iget-object v0, p0, LX/0FDX;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0IHp;->A0W(Landroid/graphics/Bitmap;)V

    return-void
.end method
