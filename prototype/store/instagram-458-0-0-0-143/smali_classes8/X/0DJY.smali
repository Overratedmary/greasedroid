.class public final LX/0DJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DJ0;


# direct methods
.method public constructor <init>(LX/0DJ0;)V
    .locals 0

    iput-object p1, p0, LX/0DJY;->A00:LX/0DJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0DJY;->A00:LX/0DJ0;

    iget-object v2, v0, LX/0DJ0;->A02:Landroid/view/View;

    iget v1, v0, LX/0DJ0;->A00:F

    const v0, -0x138f83

    invoke-static {v2, v1, v0}, LX/05ja;->A06(Landroid/view/View;FI)V

    return-void
.end method
