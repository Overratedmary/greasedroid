.class public abstract LX/0p9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0sxf;

.field public static final A01:LX/0sxf;

.field public static final A02:LX/0sxf;

.field public static final A03:LX/0sxf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0r4E;

    invoke-direct {v0, v1}, LX/0r4E;-><init>(I)V

    sput-object v0, LX/0p9N;->A01:LX/0sxf;

    const/4 v1, 0x1

    new-instance v0, LX/0r4E;

    invoke-direct {v0, v1}, LX/0r4E;-><init>(I)V

    sput-object v0, LX/0p9N;->A02:LX/0sxf;

    const/4 v1, 0x2

    new-instance v0, LX/0r4E;

    invoke-direct {v0, v1}, LX/0r4E;-><init>(I)V

    sput-object v0, LX/0p9N;->A00:LX/0sxf;

    const/4 v1, 0x3

    new-instance v0, LX/0r4E;

    invoke-direct {v0, v1}, LX/0r4E;-><init>(I)V

    sput-object v0, LX/0p9N;->A03:LX/0sxf;

    return-void
.end method
