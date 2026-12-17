.class public final LX/0Qpa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0Qpa;->$t:I

    iput-object p2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Qpa;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Qpa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x2fe98d76

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v4, LX/04XD;

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WyS;

    iget-boolean v1, p0, LX/0Qpa;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/04XD;->A01(LX/0WyS;Ljava/lang/String;Z)V

    const v0, -0x7c35d21e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x536effa1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v4, LX/04XD;

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WyS;

    iget-boolean v1, p0, LX/0Qpa;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/04XD;->A01(LX/0WyS;Ljava/lang/String;Z)V

    const v0, 0x2fa9e483

    goto :goto_0

    :cond_1
    const v0, 0x30d720cf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-boolean v1, p0, LX/0Qpa;->A02:Z

    iget-object v0, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0Hjc;->A1M(LX/0Hjc;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x708e8f5b

    goto :goto_0

    :cond_2
    const v0, 0xb0ffd9a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rlj;

    iget-object v0, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0L3o;

    iget-boolean v0, p0, LX/0Qpa;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Rlj;->A05(LX/0L3o;Z)V

    const v0, 0x7ba7cd29

    goto :goto_0

    :cond_3
    const v0, -0x658b835d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rlj;

    iget-object v0, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0L3o;

    iget-boolean v0, p0, LX/0Qpa;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Rlj;->A05(LX/0L3o;Z)V

    const v0, -0x1e4e5c50

    goto :goto_0

    :cond_4
    const v0, 0x2cadfefc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Qpa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rlg;

    iget-object v0, p0, LX/0Qpa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0NwK;

    iget-boolean v0, p0, LX/0Qpa;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Rlg;->A02(LX/0NwK;Z)V

    const v0, 0x62c1aaa9

    goto/16 :goto_0
.end method
