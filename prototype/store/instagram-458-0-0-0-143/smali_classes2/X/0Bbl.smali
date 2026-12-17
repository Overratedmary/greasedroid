.class public final LX/0Bbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAZ;


# static fields
.field public static final A00:LX/0Bbl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bbl;->A00:LX/0Bbl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CFA(LX/04Ic;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CFB(LX/06oj;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CFC(LX/04Ic;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CJ6(I)LX/04Ic;
    .locals 2

    const-string v1, "Empty provider"

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CJc(LX/08Gp;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final CJd(Ljava/util/Set;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DlY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EA8(LX/04Ic;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HbN(I)V
    .locals 0

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
