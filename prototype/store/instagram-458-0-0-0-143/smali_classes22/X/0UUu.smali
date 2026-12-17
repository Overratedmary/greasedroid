.class public final LX/0UUu;
.super LX/0Iew;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0UUu;->$t:I

    iput-object p2, p0, LX/0UUu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UUu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    iget v1, p0, LX/0UUu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX5;

    iget-object v0, v0, LX/0HX5;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXI;

    iget-object v0, v0, LX/0HXI;->A05:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UT9;

    iget-object v0, v0, LX/0UT9;->A03:Ljava/util/List;

    goto :goto_0
.end method

.method public final A03()I
    .locals 1

    iget v0, p0, LX/0UUu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A04(II)Z
    .locals 8

    iget v2, p0, LX/0UUu;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX5;

    iget-object v0, v0, LX/0HX5;->A03:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXI;

    iget-object v0, v0, LX/0HXI;->A05:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M3V;

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M3V;

    iget-object v1, v4, LX/0M3V;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0M3V;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6ac9171

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x1b364610

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TX9;

    iget-object v1, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UT9;

    iget-object v0, v1, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TX9;

    check-cast v1, LX/0UT8;

    iget-object v6, v1, LX/0UT8;->A01:LX/0UV5;

    if-eqz v6, :cond_9

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/0TX9;->A00(LX/0TX9;)Z

    move-result v3

    iget-object v2, v6, LX/0UV5;->A00:LX/00Ag;

    iget-object v0, v4, LX/0TX9;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06T4;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/06T4;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/06T4;->A00:LX/0TX9;

    if-nez v0, :cond_4

    iput-object v4, v2, LX/06T4;->A00:LX/0TX9;

    :cond_4
    iput-object v5, v2, LX/06T4;->A01:LX/0TX9;

    iput-boolean v7, v2, LX/06T4;->A04:Z

    :cond_5
    return v3

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v6, LX/0UV5;->A01:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v0, :cond_8

    invoke-virtual {v6, v4, v5, v2, v0}, LX/0UV5;->A00(LX/0TX9;LX/0TX9;LX/06T4;LX/0Ggj;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/06T4;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v4, v5}, LX/0TX9;->A00(LX/0TX9;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 5

    iget v2, p0, LX/0UUu;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v1, :cond_0

    check-cast v0, LX/0TjZ;

    invoke-virtual {v0}, LX/0TjZ;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HX5;

    iget-object v0, v0, LX/0HX5;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjZ;

    invoke-virtual {v0}, LX/0TjZ;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast v0, LX/0TjY;

    invoke-virtual {v0}, LX/0TjY;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXI;

    iget-object v0, v0, LX/0HXI;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjY;

    invoke-virtual {v0}, LX/0TjY;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UT9;

    iget-object v0, v0, LX/0UT9;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    iget-object v0, v0, LX/0TX9;->A01:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0UUu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3V;

    iget-object v0, v0, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0UUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3V;

    iget-object v0, v0, LX/0M3V;->A00:LX/0F0S;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
