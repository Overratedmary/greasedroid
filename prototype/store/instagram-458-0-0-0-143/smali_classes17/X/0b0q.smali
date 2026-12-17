.class public abstract LX/0b0q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jpP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0blf;->A00:LX/0blf;

    sput-object v0, LX/0b0q;->A00:LX/0jpP;

    return-void
.end method

.method public static final A00(LX/0bs0;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bs0;->A0B:LX/0Vou;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
