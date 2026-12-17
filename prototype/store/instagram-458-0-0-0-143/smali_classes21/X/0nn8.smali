.class public final LX/0nn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HC7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HC7;)V
    .locals 0

    iput-object p2, p0, LX/0nn8;->A01:LX/0HC7;

    iput-object p1, p0, LX/0nn8;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nn8;->A01:LX/0HC7;

    iget-object v0, p0, LX/0nn8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/0HC7;->A00:I

    return-void
.end method
