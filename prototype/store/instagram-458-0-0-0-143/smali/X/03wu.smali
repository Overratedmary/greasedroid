.class public abstract LX/03wu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01CE;

.field public static final A01:LX/01CE;

.field public static final A02:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "NULL"

    .line 1
    .line 2
    new-instance v0, LX/01CE;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/03wu;->A01:LX/01CE;

    .line 8
    .line 9
    const-string/jumbo v1, "UNINITIALIZED"

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/01CE;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/03wu;->A02:LX/01CE;

    .line 18
    .line 19
    const-string v1, "DONE"

    .line 20
    .line 21
    new-instance v0, LX/01CE;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/03wu;->A00:LX/01CE;

    .line 27
    .line 28
    return-void
.end method
