.class public abstract LX/01Yp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "([a-z0-9])([A-Z])"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01Yp;->A02:LX/019u;

    const-string v1, "[^a-z0-9]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01Yp;->A01:LX/019u;

    const-string v1, "__+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01Yp;->A00:LX/019u;

    const-string v1, "^[a-z_0-9]{1,80}$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/01Yp;->A03:LX/019u;

    return-void
.end method
