.class public final LX/0e44;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0e4a;

.field public A01:LX/0e4D;

.field public A02:Ljava/lang/Runnable;


# direct methods
.method public static A00()LX/0e3f;
    .locals 2

    new-instance v1, LX/0e3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/11ja;->A00:LX/11ja;

    iput-object v0, v1, LX/0e3f;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0e3f;->A05:Z

    return-object v1
.end method
