.class public final LX/0aOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RCo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RCo;)V
    .locals 0

    iput-object p1, p0, LX/0aOv;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0aOv;->A01:LX/0RCo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aOv;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0aOv;->A01:LX/0RCo;

    iget-object v1, v0, LX/0RCo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0aIR;

    invoke-direct {v0, v1}, LX/0aIR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
