.class public final LX/0Zcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Zcu;->A01:Z

    iput-object p1, p0, LX/0Zcu;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Handler;Landroid/view/View;JZ)V
    .locals 1

    new-instance v0, LX/0Zcu;

    invoke-direct {v0, p1, p4}, LX/0Zcu;-><init>(Landroid/view/View;Z)V

    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, LX/0Zcu;->A01:Z

    const/4 v3, 0x0

    const v2, 0x3f19999a    # 0.6f

    iget-object v1, p0, LX/0Zcu;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0}, LX/04HJ;->A0Q(FF)V

    invoke-virtual {v1, v2, v0}, LX/04HJ;->A0R(FF)V

    invoke-virtual {v1, v3}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_0
    const v0, 0x32771be4

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2a385788

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0xb461daf

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method
