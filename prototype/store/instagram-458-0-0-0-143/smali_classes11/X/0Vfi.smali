.class public final LX/0Vfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Wqn;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Wqn;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0Vfi;->A01:LX/0Wqn;

    iput-object p1, p0, LX/0Vfi;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Vfi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vfi;->A01:LX/0Wqn;

    iget-object v1, p0, LX/0Vfi;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Vfi;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/0Wqn;->GSm(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
