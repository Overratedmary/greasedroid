.class public abstract LX/00cj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:LX/0Lli;

.field public static final A02:LX/0Lli;

.field public static final A03:LX/0Lli;

.field public static final A04:LX/01Uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/01We;->A02:LX/01We;

    new-instance v2, LX/01Wg;

    invoke-direct {v2, v0}, LX/01Wg;-><init>(LX/01We;)V

    sput-object v2, LX/00cj;->A03:LX/0Lli;

    sget-object v1, LX/01We;->A03:LX/01We;

    new-instance v0, LX/01Wg;

    invoke-direct {v0, v1}, LX/01Wg;-><init>(LX/01We;)V

    sput-object v0, LX/00cj;->A02:LX/0Lli;

    sget-object v0, LX/01Uh;->A03:LX/01Uh;

    sput-object v0, LX/00cj;->A04:LX/01Uh;

    sput-object v2, LX/00cj;->A01:LX/0Lli;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs A00([LX/00cj;)LX/00dC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00cj;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00cj;

    new-instance v0, LX/00dC;

    invoke-direct {v0, v1}, LX/06Uc;-><init>([LX/00cj;)V

    return-object v0
.end method

.method public static final varargs A01([LX/00cj;)LX/0W3T;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/00cj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/00cj;

    new-instance v0, LX/0W3T;

    invoke-direct {v0, p0}, LX/06Uc;-><init>([LX/00cj;)V

    return-object v0
.end method

.method public static final A02(I)LX/01Wi;
    .locals 2

    sget-object v1, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/01Wi;

    invoke-direct {v0, v1, p0}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method

.method public static final A03(LX/01Uh;Ljava/lang/String;)LX/01bW;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/01bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/06Ub;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/00cj;->A01:LX/0Lli;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    new-instance v0, LX/01c1;

    invoke-direct {v0, p0, p1}, LX/01c1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, v1, LX/06Ub;->A00:LX/01c1;

    return-object v1

    :cond_0
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v1, "Unhandled TransitionKeyType "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/01bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/06Ub;->A06:Ljava/util/ArrayList;

    sget-object v0, LX/00cj;->A01:LX/0Lli;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    new-instance v0, LX/01c1;

    invoke-direct {v0, p0, p1}, LX/01c1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, v1, LX/06Ub;->A00:LX/01c1;

    return-object v1

    :cond_0
    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final varargs A05([Ljava/lang/String;)LX/01bW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00cj;->A04:LX/01Uh;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v0

    return-object v0
.end method
