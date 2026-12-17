.class public final LX/08ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/07iI;


# direct methods
.method public constructor <init>(LX/07iI;)V
    .locals 0

    iput-object p1, p0, LX/08ZZ;->A00:LX/07iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x2977a0e7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/08ZZ;->A00:LX/07iI;

    iget-object v0, v0, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07qR;->A0Z()V

    :cond_0
    const v0, -0x6675a8

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
