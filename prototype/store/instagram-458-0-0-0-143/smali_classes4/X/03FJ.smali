.class public final LX/03FJ;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;
.implements LX/0Mnn;
.implements LX/04jZ;


# static fields
.field public static final A04:LX/03FK;


# instance fields
.field public A00:LX/02i5;

.field public A01:LX/02t8;

.field public A02:LX/0NaP;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03FK;

    invoke-direct {v0}, LX/03FK;-><init>()V

    sput-object v0, LX/03FJ;->A04:LX/03FK;

    return-void
.end method

.method public static final A00(LX/02u4;LX/03FJ;I)Z
    .locals 4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const-string v1, "Lazy list does not support beyond bounds layout for the specified direction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p1, LX/03FJ;->A00:LX/02i5;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/03FJ;->A00:LX/02i5;

    sget-object v1, LX/02i5;->A02:LX/02i5;

    :goto_0
    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/03FJ;->A01(LX/03FJ;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v1, p0, LX/02u4;->A00:I

    iget-object v0, p1, LX/03FJ;->A02:LX/0NaP;

    invoke-interface {v0}, LX/0NaP;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_5

    return v2

    :cond_4
    iget v0, p0, LX/02u4;->A01:I

    if-lez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public static final A01(LX/03FJ;I)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const-string v1, "Lazy list does not support beyond bounds layout for the specified direction"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p0}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/03FJ;->A03:Z

    if-nez v0, :cond_7

    return v1

    :cond_5
    iget-boolean v0, p0, LX/03FJ;->A03:Z

    return v0

    :cond_6
    return v1

    :cond_7
    return v2
.end method


# virtual methods
.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 5

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x7

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v4, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
