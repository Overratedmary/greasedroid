.class public final LX/07RW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa1;


# instance fields
.field public final synthetic A00:LX/07RS;


# direct methods
.method public constructor <init>(LX/07RS;)V
    .locals 0

    iput-object p1, p0, LX/07RW;->A00:LX/07RS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJ1(Landroid/widget/FrameLayout;LX/04Ic;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07RW;->A00:LX/07RS;

    iget-object v0, v0, LX/07RS;->A03:LX/0Sa1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Sa1;->FJ1(Landroid/widget/FrameLayout;LX/04Ic;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FJ2(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07RW;->A00:LX/07RS;

    iget-object v0, v0, LX/07RS;->A03:LX/0Sa1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Sa1;->FJ2(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
