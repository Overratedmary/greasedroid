.class public final LX/0Vbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PmD;


# direct methods
.method public constructor <init>(LX/0PmD;)V
    .locals 0

    iput-object p1, p0, LX/0Vbo;->A00:LX/0PmD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vbo;->A00:LX/0PmD;

    iget-object v1, v0, LX/0PmD;->A0F:Landroid/view/ViewGroup;

    const v0, 0x3d5f4c2d

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    const v0, 0xa8148ce

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method
