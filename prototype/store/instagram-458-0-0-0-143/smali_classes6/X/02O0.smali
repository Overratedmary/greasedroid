.class public final LX/02O0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/01Rt;


# direct methods
.method public constructor <init>(LX/01Rt;)V
    .locals 0

    iput-object p1, p0, LX/02O0;->A00:LX/01Rt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x1f8a09c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/02O0;->A00:LX/01Rt;

    iget-object v0, v0, LX/01Rt;->A0A:LX/0Nfo;

    invoke-interface {v0}, LX/0Nfo;->Gra()V

    const v0, -0x2ed0556e

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
