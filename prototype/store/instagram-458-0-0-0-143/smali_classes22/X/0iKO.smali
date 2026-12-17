.class public abstract LX/0iKO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Property;

.field public static final A01:Landroid/util/Property;

.field public static final A02:LX/0fO9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0ZRE;

    invoke-direct {v0}, LX/0ZRE;-><init>()V

    :goto_0
    sput-object v0, LX/0iKO;->A02:LX/0fO9;

    const/4 v1, 0x4

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0iKO;->A01:Landroid/util/Property;

    const/4 v1, 0x5

    new-instance v0, LX/0X3u;

    invoke-direct {v0, v1}, LX/0X3u;-><init>(I)V

    sput-object v0, LX/0iKO;->A00:Landroid/util/Property;

    return-void

    :cond_0
    new-instance v0, LX/0ZRd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;IIII)V
    .locals 1

    sget-object v0, LX/0iKO;->A02:LX/0fO9;

    invoke-virtual/range {v0 .. v5}, LX/0fO9;->A06(Landroid/view/View;IIII)V

    return-void
.end method
