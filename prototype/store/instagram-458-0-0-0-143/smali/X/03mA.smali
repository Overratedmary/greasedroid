.class public final LX/03mA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/03mA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03mA;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03mA;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03mA;->A00:LX/03mA;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    check-cast p1, LX/03lz;

    .line 1
    .line 2
    iget-boolean v0, p1, LX/03lz;->A02:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v4, 0x1

    .line 8
    iget-object v3, p1, LX/03lz;->A00:LX/04ix;

    .line 9
    .line 10
    iget-object v2, p1, LX/03lz;->A01:LX/04ix;

    .line 11
    .line 12
    iget-boolean v1, p1, LX/03lz;->A03:Z

    .line 13
    .line 14
    new-instance v0, LX/03lz;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v4, v1}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
