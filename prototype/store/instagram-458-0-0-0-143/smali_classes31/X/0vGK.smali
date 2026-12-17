.class public abstract LX/0vGK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08f3;

.field public static final A01:LX/08f3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0vGK;->A00:LX/08f3;

    const/4 v1, 0x1

    new-instance v0, LX/08f3;

    invoke-direct {v0, v1}, LX/08f3;-><init>(I)V

    sput-object v0, LX/0vGK;->A01:LX/08f3;

    return-void
.end method
