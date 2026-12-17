.class public abstract LX/0uqW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vh1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0iY5;

    invoke-direct {v0}, LX/0iY5;-><init>()V

    :goto_0
    sput-object v0, LX/0uqW;->A00:LX/0vh1;

    return-void

    :cond_0
    new-instance v0, LX/0vh1;

    invoke-direct {v0}, LX/0vh1;-><init>()V

    goto :goto_0
.end method
