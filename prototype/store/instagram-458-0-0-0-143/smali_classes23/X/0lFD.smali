.class public final LX/0lFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0nCD;


# direct methods
.method public constructor <init>(LX/0nCD;)V
    .locals 0

    iput-object p1, p0, LX/0lFD;->A00:LX/0nCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0grB;)V
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0lFD;->A00:LX/0nCD;

    invoke-static {v1, v0}, LX/0nCD;->A09(LX/0nCD;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lFD;->A00:LX/0nCD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0nCD;->A08(LX/0nCD;Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iget-object v1, p0, LX/0lFD;->A00:LX/0nCD;

    invoke-static {v1, v0}, LX/0nCD;->A07(LX/0nCD;Z)V

    :goto_0
    invoke-static {v1}, LX/0nCD;->A0C(LX/0nCD;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0nCD;->A0B(LX/0nCD;Z)V

    return-void
.end method
