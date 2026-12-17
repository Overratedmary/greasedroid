.class public abstract LX/0gWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0gWn;->A00:J

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0c4i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0c4i;->A03:LX/0c4i;

    return-object v0

    :cond_1
    sget-object v0, LX/0c4i;->A02:LX/0c4i;

    return-object v0
.end method

.method public static final A01(LX/0bib;)LX/0cCW;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0cCW;->A04:LX/0cCW;

    return-object v0

    :cond_1
    sget-object v0, LX/0cCW;->A02:LX/0cCW;

    return-object v0

    :cond_2
    sget-object v0, LX/0cCW;->A03:LX/0cCW;

    return-object v0

    :cond_3
    sget-object v0, LX/0cCW;->A05:LX/0cCW;

    return-object v0
.end method

.method public static final A02(LX/0c0c;Z)LX/0c0c;
    .locals 0

    invoke-virtual {p0}, LX/0c0c;->A00()Z

    move-result p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, LX/0c0c;->A03:LX/0c0c;

    return-object p0

    :cond_0
    sget-object p0, LX/0c0c;->A02:LX/0c0c;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, LX/0c0c;->A05:LX/0c0c;

    return-object p0

    :cond_2
    sget-object p0, LX/0c0c;->A04:LX/0c0c;

    return-object p0
.end method
