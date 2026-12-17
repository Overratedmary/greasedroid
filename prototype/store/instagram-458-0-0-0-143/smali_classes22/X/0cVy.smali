.class public final LX/0cVy;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0WXf;


# direct methods
.method public constructor <init>(LX/0WXf;)V
    .locals 3

    iput-object p1, p0, LX/0cVy;->A00:LX/0WXf;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x15

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cVy;->A00:LX/0WXf;

    iget-object v2, v3, LX/0WXf;->A06:LX/0Ps6;

    iget v1, v3, LX/0WXf;->A00:I

    iget-object v0, v3, LX/0WXf;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    iget-object v0, v3, LX/0WXf;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
