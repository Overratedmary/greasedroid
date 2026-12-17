.class public abstract LX/00Ad;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/00Bn;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/00Bn;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00Ad;->A00:LX/00Bn;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00()LX/00Bn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v1, LX/00Bn;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00Dc;->A01:[J

    .line 6
    .line 7
    iput-object v0, v1, LX/00Ac;->A03:[J

    .line 8
    .line 9
    sget-object v0, LX/00Af;->A01:[J

    .line 10
    .line 11
    iput-object v0, v1, LX/00Ac;->A02:[J

    .line 12
    .line 13
    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-static {v1, v0}, LX/00Bn;->A01(LX/00Bn;I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
