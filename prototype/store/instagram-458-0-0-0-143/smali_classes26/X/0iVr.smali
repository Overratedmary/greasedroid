.class public abstract LX/0iVr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vhY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vhY;->A00:LX/0vhY;

    if-nez v0, :cond_0

    new-instance v0, LX/0vhY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0vhY;->A00:LX/0vhY;

    :cond_0
    iput-object v0, p0, LX/0iVr;->A00:LX/0vhY;

    return-void
.end method
