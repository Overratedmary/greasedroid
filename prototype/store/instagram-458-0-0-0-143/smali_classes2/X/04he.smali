.class public abstract LX/04he;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ado;

.field public static final A01:LX/0ado;

.field public static final A02:LX/0ado;

.field public static final A03:LX/0ado;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3e8

    new-instance v0, LX/04hy;

    invoke-direct {v0, v1}, LX/04hy;-><init>(I)V

    sput-object v0, LX/04he;->A01:LX/0ado;

    const/16 v1, 0x3ef

    new-instance v0, LX/04hy;

    invoke-direct {v0, v1}, LX/04hy;-><init>(I)V

    sput-object v0, LX/04he;->A00:LX/0ado;

    const/16 v1, 0x3f0

    new-instance v0, LX/04hy;

    invoke-direct {v0, v1}, LX/04hy;-><init>(I)V

    sput-object v0, LX/04he;->A03:LX/0ado;

    const/16 v1, 0x3ea

    new-instance v0, LX/04hy;

    invoke-direct {v0, v1}, LX/04hy;-><init>(I)V

    sput-object v0, LX/04he;->A02:LX/0ado;

    return-void
.end method
