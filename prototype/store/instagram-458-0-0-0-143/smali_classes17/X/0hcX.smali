.class public final LX/0hcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0WsR;

.field public final synthetic A03:LX/0XIs;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0WsR;LX/0XIs;I)V
    .locals 0

    iput-object p3, p0, LX/0hcX;->A03:LX/0XIs;

    iput-object p1, p0, LX/0hcX;->A01:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0hcX;->A00:I

    iput-object p2, p0, LX/0hcX;->A02:LX/0WsR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hcX;->A03:LX/0XIs;

    iget-object v0, v0, LX/0XIs;->A07:LX/0aWe;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0hcX;->A01:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0hcX;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aWe;->A02:LX/0XIR;

    iget-object v0, v0, LX/0XIR;->A03:LX/0aX8;

    invoke-virtual {v0, v1, v2}, LX/0aX8;->A00(ILandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
