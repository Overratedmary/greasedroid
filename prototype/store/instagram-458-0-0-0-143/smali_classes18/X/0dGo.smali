.class public final LX/0dGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0NtX;

.field public final synthetic A02:LX/0etK;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0NtX;LX/0etK;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0dGo;->A01:LX/0NtX;

    iput-object p1, p0, LX/0dGo;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0dGo;->A02:LX/0etK;

    iput-object p4, p0, LX/0dGo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dGo;->A01:LX/0NtX;

    iget-object v1, p0, LX/0dGo;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v0, LX/0NtX;->A00:LX/0Nu1;

    invoke-virtual {v0, v1}, LX/0Nu1;->A00(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0dGo;->A02:LX/0etK;

    iget-object v2, v0, LX/0etK;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dGo;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0dDW;

    invoke-direct {v0, v1}, LX/0dDW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
