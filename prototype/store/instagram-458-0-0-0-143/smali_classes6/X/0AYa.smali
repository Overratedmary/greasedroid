.class public final LX/0AYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FdX;

.field public final synthetic A01:LX/0ASi;


# direct methods
.method public constructor <init>(LX/0FdX;LX/0ASi;)V
    .locals 0

    iput-object p1, p0, LX/0AYa;->A00:LX/0FdX;

    iput-object p2, p0, LX/0AYa;->A01:LX/0ASi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0AYa;->A00:LX/0FdX;

    iget-object v0, p0, LX/0AYa;->A01:LX/0ASi;

    iget-object v0, v0, LX/0ASi;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0R:I

    return-void
.end method
