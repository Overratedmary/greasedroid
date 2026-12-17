.class public final LX/0Yom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Vn0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Vn0;)V
    .locals 0

    iput-object p2, p0, LX/0Yom;->A01:LX/0Vn0;

    iput-object p1, p0, LX/0Yom;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Yom;->A01:LX/0Vn0;

    iget-boolean v0, v0, LX/0Vn0;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Yom;->A00:Landroid/view/View;

    const v0, 0x79063987

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
