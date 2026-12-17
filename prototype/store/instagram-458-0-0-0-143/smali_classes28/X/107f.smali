.class public abstract LX/107f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05dx;

.field public static final A01:LX/0gv1;

.field public static final A02:LX/0gv1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    sput-object v0, LX/107f;->A01:LX/0gv1;

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0D6X;->A1I(Ljava/lang/Comparable;F)LX/1Gzl;

    move-result-object v0

    sput-object v0, LX/107f;->A02:LX/0gv1;

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/107f;->A00:LX/05dx;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qbP;)LX/067b;
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c50f01f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1, v3}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/0e8m;

    invoke-direct {v0, v2, p2, v3}, LX/0e8m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14316a50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    iget v0, p2, LX/0qbP;->A01:F

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;LX/0gv1;LX/0gv1;FFIIJ)LX/0qbP;
    .locals 9

    and-int/lit8 v0, p7, 0x2

    invoke-static {p4, v0}, LX/0U4R;->A01(FI)F

    move-result v5

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16e2774

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-wide/from16 v0, p8

    if-le v2, v4, :cond_2

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v2, p6, 0x6

    const/4 v7, 0x0

    if-ne v2, v4, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/high16 v2, 0x70000

    and-int/2addr v2, p6

    const/high16 v6, 0x30000

    xor-int/2addr v2, v6

    const/high16 v4, 0x20000

    if-le v2, v4, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {p6, v6, v4}, LX/0V63;->A1Z(III)Z

    move-result v8

    :cond_6
    or-int/2addr v7, v8

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_7
    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0qbP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0qbP;->A02:J

    iput v5, v2, LX/0qbP;->A01:F

    iput-object p2, v2, LX/0qbP;->A0A:LX/0gv1;

    iput-object p3, v2, LX/0qbP;->A0B:LX/0gv1;

    iput p5, v2, LX/0qbP;->A00:F

    iput-object p1, v2, LX/0qbP;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A03:LX/0QQA;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v6, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v4, 0x0

    new-instance v0, LX/0b2c;

    invoke-direct {v0, v4, v5}, LX/0b2c;-><init>(J)V

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A08:Ljava/util/List;

    const/16 v1, 0x190

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0qbP;->A09:LX/0VUU;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0qbP;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v1, 0x5

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v3}, LX/0wdy;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3b617b4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    return-object v2
.end method

.method public static final A02(LX/1aPl;)Z
    .locals 2

    const v0, -0x28fb1651

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fc15c47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x307cb091

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44e40052    # 1824.01f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return v1
.end method

.method public static final A03(LX/1aPl;)Z
    .locals 2

    const v0, 0x7e385e00

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcdccb17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17d5887b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e5990fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return v1
.end method
