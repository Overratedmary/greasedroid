.class public final LX/0QKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Z

.field public final A04:Z

.field public final synthetic A05:LX/0PiK;


# direct methods
.method public constructor <init>(LX/0PiK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0QKA;->A05:LX/0PiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QKA;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0QKA;->A03:Z

    iput-object p3, p0, LX/0QKA;->A00:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0QKA;->A04:Z

    iput-object p4, p0, LX/0QKA;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/0QKA;->A05:LX/0PiK;

    iget-object v0, v1, LX/0PiK;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_b

    iget-object v1, v1, LX/0PiK;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0QKA;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029L;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/029L;->A03:LX/02Gr;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/02Gr;->A00:LX/0Iis;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0QKA;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0QKA;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, LX/02V3;->A07:LX/02V3;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v2, LX/02V3;->A03:LX/02V3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Iis;->A02:LX/0Iis;

    if-ne v2, v0, :cond_4

    sget-object v2, LX/02V3;->A04:LX/02V3;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Iis;->A03:LX/0Iis;

    if-ne v2, v0, :cond_5

    sget-object v2, LX/02V3;->A05:LX/02V3;

    goto :goto_0

    :cond_5
    sget-object v2, LX/02V3;->A02:LX/02V3;

    goto :goto_0

    :cond_6
    sget-object v2, LX/02V3;->A06:LX/02V3;

    :goto_0
    iget-object v1, p0, LX/0QKA;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02V3;->A05:LX/02V3;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v8, LX/02V1;->A02:LX/02V1;

    :goto_1
    iget-boolean v0, p0, LX/0QKA;->A04:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/02V4;->A04:[I

    sget-object v7, LX/02V4;->A01:Ljava/util/List;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v0, v1, v6

    add-int/lit8 v5, v0, 0x1

    aput v5, v1, v6

    sget-object v4, LX/02V1;->A04:LX/02V1;

    if-eq v8, v4, :cond_7

    sget-object v3, LX/02V4;->A03:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v3, v1

    add-int/lit8 v2, v0, 0x1

    aput v2, v3, v1

    :goto_3
    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00vA;->A06(Ljava/lang/String;I)V

    if-eq v8, v4, :cond_b

    sget-object v1, LX/02V4;->A00:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00vA;->A06(Ljava/lang/String;I)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    sget-object v1, LX/02V4;->A05:[I

    sget-object v7, LX/02V4;->A02:Ljava/util/List;

    goto :goto_2

    :cond_9
    sget-object v0, LX/02V3;->A02:LX/02V3;

    if-ne v2, v0, :cond_a

    if-eqz v1, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v8, LX/02V1;->A03:LX/02V1;

    goto :goto_1

    :cond_a
    sget-object v8, LX/02V1;->A04:LX/02V1;

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0QKA;->A00(Landroid/view/View;)V

    return-void
.end method
