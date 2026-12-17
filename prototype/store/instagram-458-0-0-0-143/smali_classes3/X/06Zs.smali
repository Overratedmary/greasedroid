.class public final LX/06Zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BVc()Landroid/util/SparseArray;
    .locals 3

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sget v1, LX/06Yf;->A00:I

    sget-object v0, LX/06Yf;->A01:LX/06Yf;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final bridge Das(Landroid/content/Context;)[LX/06Yg;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/06Yg;

    return-object v0
.end method

.method public final bridge Gku()V
    .locals 0

    return-void
.end method
