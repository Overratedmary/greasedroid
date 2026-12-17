.class public final LX/04FP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/01za;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04FP;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/04FP;->A01:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/04us;->A05:LX/04us;

    iget-object v1, p0, LX/04FP;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/04FP;->A01:LX/01za;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04us;->A0A(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
