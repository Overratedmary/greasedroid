.class public final LX/0DDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/04B6;

.field public final synthetic A01:LX/067h;


# direct methods
.method public constructor <init>(LX/04B6;LX/067h;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0DDn;->A01:LX/067h;

    iput-object p1, p0, LX/0DDn;->A00:LX/04B6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x3c673148

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0DDn;->A01:LX/067h;

    iget-object v1, v0, LX/067h;->A06:LX/1aXn;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DDn;->A00:LX/04B6;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3708ac1c

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void
.end method
