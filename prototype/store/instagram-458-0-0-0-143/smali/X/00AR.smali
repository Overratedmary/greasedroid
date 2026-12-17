.class public abstract LX/00AR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Bc;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00AR;->A00:LX/00Bc;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00()LX/00Bc;
    .locals 1

    .line 0
    sget-object v0, LX/00AR;->A00:LX/00Bc;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final A01()LX/00Bc;
    .locals 2

    .line 0
    new-instance v1, LX/00Bc;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00AQ;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00AT;->A01:[I

    .line 10
    .line 11
    iput-object v0, v1, LX/00AQ;->A02:[I

    .line 12
    .line 13
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, LX/00AQ;->A04:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-static {v1, v0}, LX/00Bc;->A01(LX/00Bc;I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
