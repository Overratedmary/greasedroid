.class public final LX/0O13;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T94;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0O13;->A00:LX/0T94;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f133c38

    const v1, 0x7f133c20

    goto :goto_0

    :cond_1
    const v2, 0x7f133c39

    const v1, 0x7f133c21

    goto :goto_0

    :cond_2
    const v2, 0x7f133c3b

    const v1, 0x7f133c26

    goto :goto_0

    :cond_3
    const v2, 0x7f133c3a

    const v1, 0x7f133c23

    :goto_0
    iget-object v0, p0, LX/0O13;->A00:LX/0T94;

    invoke-virtual {v0, v2}, LX/0T94;->A0A(I)V

    invoke-static {v0, v1}, LX/0339;->A1H(LX/0T94;I)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    const v0, 0x7f133c39

    if-eq v3, v1, :cond_0

    const v0, 0x7f133c3a

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f133c22

    if-eq v3, v1, :cond_1

    const v0, 0x7f133c24

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0O13;->A00:LX/0T94;

    invoke-virtual {v0, v2}, LX/0T94;->A0A(I)V

    invoke-static {v0, v1}, LX/0339;->A1H(LX/0T94;I)V

    return-void
.end method
