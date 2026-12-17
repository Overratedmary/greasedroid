.class public final LX/0Wim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HBa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HBa;)V
    .locals 0

    iput-object p2, p0, LX/0Wim;->A01:LX/0HBa;

    iput-object p1, p0, LX/0Wim;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Wim;->A01:LX/0HBa;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HBa;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Wim;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v2, LX/0HBa;->A02:LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->Gjv()V

    :cond_0
    iget-object v0, v2, LX/0HBa;->A03:LX/0FjX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FjX;->A00()V

    :cond_1
    return-void
.end method
