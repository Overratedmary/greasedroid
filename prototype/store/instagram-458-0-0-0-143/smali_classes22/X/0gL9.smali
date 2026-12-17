.class public abstract LX/0gL9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pl6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0lxy;

    invoke-direct {v0}, LX/0lxy;-><init>()V

    :goto_0
    sput-object v0, LX/0gL9;->A00:LX/0pl6;

    return-void

    :cond_0
    new-instance v0, LX/0lxM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method
