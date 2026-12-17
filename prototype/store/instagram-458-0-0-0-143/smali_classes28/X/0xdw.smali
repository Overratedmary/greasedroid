.class public abstract LX/0xdw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mFy;->A02:LX/0mFy;

    sget-object v1, LX/0mFy;->A03:LX/0mFy;

    sget-object v0, LX/0mFy;->A04:LX/0mFy;

    filled-new-array {v2, v1, v0}, [LX/0mFy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xdw;->A00:LX/02bR;

    return-void
.end method

.method public static final A00(LX/0mFy;)LX/0mFl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0mFl;->A04:LX/0mFl;

    return-object v0

    :cond_1
    sget-object v0, LX/0mFl;->A02:LX/0mFl;

    return-object v0

    :cond_2
    sget-object v0, LX/0mFl;->A03:LX/0mFl;

    return-object v0
.end method
