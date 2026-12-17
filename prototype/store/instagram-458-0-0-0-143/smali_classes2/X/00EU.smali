.class public abstract LX/00EU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Z

.field public static final A01:Z

.field public static final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0z()Z

    move-result v0

    sput-boolean v0, LX/00EU;->A00:Z

    sput-boolean v0, LX/00EU;->A01:Z

    sput-boolean v0, LX/00EU;->A02:Z

    return-void
.end method
