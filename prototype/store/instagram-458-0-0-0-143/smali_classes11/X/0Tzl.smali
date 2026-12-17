.class public final LX/0Tzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Tzl;->$t:I

    iput-object p1, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget v1, p0, LX/0Tzl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jIj;->A15:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/0jIj;->A17:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    iget-object v0, v0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KY2;

    iget-object v0, v0, LX/0KY2;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5S;

    iget-object v0, v0, LX/0M5S;->A01:Ljava/util/List;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM7;

    iget-boolean v0, v0, LX/0GM7;->A0E:Z

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    iget-object v0, v0, LX/0C0x;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A01:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 6

    iget v1, p0, LX/0Tzl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A09()Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    iget-object v0, v0, LX/0C0y;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M5R;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0M5R;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0M5R;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_2
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    iget-object v0, v0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0QSM;->A03:Ljava/lang/String;

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5

    :cond_4
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    invoke-virtual {v0}, LX/0C0x;->A1C()Z

    move-result v5

    return v5

    :cond_5
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM7;

    iget-boolean v5, v0, LX/0GM7;->A0C:Z

    return v5
.end method

.method public final EOk()Z
    .locals 2

    iget v1, p0, LX/0Tzl;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    iget-boolean v0, v0, LX/0GQi;->A08:Z

    return v0
.end method

.method public final ETI()Z
    .locals 2

    iget v1, p0, LX/0Tzl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-boolean v0, v0, LX/0jIj;->A1l:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GM7;

    iget-boolean v0, v1, LX/0GM7;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0GM7;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 3

    iget v1, p0, LX/0Tzl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    sget-object v1, LX/0TuV;->A05:LX/0TuV;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0jIj;->A0B(LX/0TuV;LX/0jIj;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    invoke-static {v0}, LX/0GQi;->A03(LX/0GQi;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0y;

    invoke-virtual {v0}, LX/0C0y;->A1B()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    invoke-virtual {v0}, LX/0C0x;->A1B()V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget v1, p0, LX/0Tzl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-boolean v0, v0, LX/0jIj;->A1i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQi;

    iget-boolean v0, v0, LX/0GQi;->A06:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GXA;

    iget-object v0, v0, LX/0GXA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KY2;

    iget-object v0, v0, LX/0KY2;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5S;

    iget-object v1, v0, LX/0M5S;->A00:LX/0L1P;

    sget-object v0, LX/0L1P;->A04:LX/0L1P;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0x;

    iget-object v0, v0, LX/0C0x;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A00:LX/0L1I;

    sget-object v0, LX/0L1I;->A04:LX/0L1I;

    :goto_0
    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, LX/0Tzl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GM7;

    iget-boolean v0, v0, LX/0GM7;->A0B:Z

    return v0
.end method
