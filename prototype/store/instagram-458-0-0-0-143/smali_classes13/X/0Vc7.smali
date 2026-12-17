.class public final LX/0Vc7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ogo;

.field public A01:LX/0TyL;

.field public A02:LX/0pzU;

.field public A03:LX/0Tgu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/FrameLayout;LX/0C6e;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vc7;->A00:LX/0Ogo;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0Vzc;->A02(Landroid/widget/FrameLayout;LX/0C6e;)V

    :cond_0
    iget-object v0, p0, LX/0Vc7;->A03:LX/0Tgu;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0Vzc;->A04(Landroid/widget/FrameLayout;LX/0Tgu;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vc7;->A00:LX/0Ogo;

    iput-object v0, p0, LX/0Vc7;->A02:LX/0pzU;

    iput-object v0, p0, LX/0Vc7;->A01:LX/0TyL;

    iput-object v0, p0, LX/0Vc7;->A03:LX/0Tgu;

    return-void
.end method
