.class public abstract LX/01cT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qi;

.field public static final A01:LX/04qi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x3efd7834

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/01cT;->A00:LX/04qi;

    const v1, 0x33ce189a

    new-instance v0, LX/04qi;

    invoke-direct {v0, v1}, LX/04qi;-><init>(I)V

    sput-object v0, LX/01cT;->A01:LX/04qi;

    return-void
.end method
