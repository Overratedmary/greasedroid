.class public final LX/0hbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/04vl;

.field public final synthetic A02:LX/0Df5;

.field public final synthetic A03:LX/0jwN;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/04vl;LX/0Df5;LX/0jwN;)V
    .locals 0

    iput-object p3, p0, LX/0hbf;->A02:LX/0Df5;

    iput-object p1, p0, LX/0hbf;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0hbf;->A01:LX/04vl;

    iput-object p4, p0, LX/0hbf;->A03:LX/0jwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x9bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hbf;->A02:LX/0Df5;

    iget-object v0, p0, LX/0hbf;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Df5;->A02(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0hbf;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_0
    invoke-static {}, LX/0KRb;->A01()V

    iget-object v0, p0, LX/0hbf;->A03:LX/0jwN;

    invoke-interface {v0}, LX/0jwN;->GYf()V

    return-void
.end method
