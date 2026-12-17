.class public final LX/07Ak;
.super LX/07El;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02tw;Ljava/lang/String;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07Al;

    invoke-direct {v2, p2}, LX/07Al;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-direct {p0, p1, v2, v0, v1}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p3, p0, LX/07Ak;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 11

    check-cast p1, Landroid/util/Pair;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0N1n;

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/02C0;

    iget-object v5, v2, LX/02C0;->A0D:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-wide v9, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    iget-object v0, p0, LX/07Ak;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJe;

    iget v8, v2, LX/02C0;->A00:I

    invoke-virtual {v2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v3 .. v10}, LX/0aJe;->Fgi(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/07Ak;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJe;

    iget v8, v2, LX/02C0;->A00:I

    invoke-virtual {v2}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v3 .. v10}, LX/0aJe;->Fgn(LX/0N1n;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
