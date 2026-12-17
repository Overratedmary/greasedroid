.class public abstract LX/00Dc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ck;

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [J

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00Dc;->A01:[J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/00Ck;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/00Dc;->A00:LX/00Ck;

    .line 15
    .line 16
    return-void

    .line 17
    nop

    .line 18
    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method

.method public static final A00()LX/00Ck;
    .locals 2

    .line 0
    new-instance v1, LX/00Ck;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Cj;->A02:[J

    .line 8
    .line 9
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-static {v1, v0}, LX/00Ck;->A01(LX/00Ck;I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
