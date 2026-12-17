.class public final LX/0rxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBg;


# instance fields
.field public A00:LX/0tBg;

.field public final A01:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Landroid/util/SparseArray;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0rxP;-><init>(Landroid/util/SparseArray;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b05e5

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/util/SparseArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0b05da

    invoke-virtual {v5, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v5, p0, LX/0rxP;->A01:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final F1Z(LX/0Gms;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rxP;->A00:LX/0tBg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0tBg;->F1Z(LX/0Gms;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F9y(LX/0Gms;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rxP;->A00:LX/0tBg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tBg;->F9y(LX/0Gms;)V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0rxP;->A00:LX/0tBg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tBg;->onDismiss()V

    :cond_0
    return-void
.end method
