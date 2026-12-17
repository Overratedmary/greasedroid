.class public abstract LX/0Jyu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, Ljava/io/Serializable;

    const-class v1, Landroid/os/Parcelable;

    const-class v2, Ljava/lang/String;

    const-class v3, Landroid/util/SparseArray;

    const-class v4, Landroid/os/Binder;

    const-class v5, Landroid/util/Size;

    const-class v6, Landroid/util/SizeF;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0Jyu;->A00:[Ljava/lang/Class;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, LX/0Ndh;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0Ndh;

    invoke-interface {p0}, LX/0Ndh;->CtU()LX/0Dgm;

    move-result-object v1

    sget-object v0, LX/02p0;->A00:LX/02p0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04cH;->A00:LX/04cH;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jyu;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    instance-of v0, p0, LX/1WAD;

    if-eqz v0, :cond_4

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    sget-object v3, LX/0Jyu;->A00:[Ljava/lang/Class;

    const/4 v2, 0x7

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    goto :goto_0
.end method
