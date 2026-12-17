.class public abstract LX/00AT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bd;

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Bd;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00AT;->A00:LX/00Bd;

    .line 7
    .line 8
    new-array v0, v1, [I

    .line 9
    .line 10
    sput-object v0, LX/00AT;->A01:[I

    .line 11
    .line 12
    return-void
.end method

.method public static final A00()LX/00Bd;
    .locals 2

    .line 0
    new-instance v1, LX/00Bd;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00AS;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00AT;->A01:[I

    .line 10
    .line 11
    iput-object v0, v1, LX/00AS;->A02:[I

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v1, v0}, LX/00Bd;->A02(LX/00Bd;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
