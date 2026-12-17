.class public final LX/0WdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0UCP;


# direct methods
.method public constructor <init>(LX/0UCP;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iput v0, p0, LX/0WdV;->A01:I

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :cond_3
    iput v1, p0, LX/0WdV;->A01:I

    goto :goto_1

    :cond_4
    const/16 v0, 0x9

    iput v0, p0, LX/0WdV;->A01:I

    const/16 v1, 0x10

    :goto_1
    iput v1, p0, LX/0WdV;->A00:I

    iput-object p1, p0, LX/0WdV;->A02:LX/0UCP;

    return-void
.end method
