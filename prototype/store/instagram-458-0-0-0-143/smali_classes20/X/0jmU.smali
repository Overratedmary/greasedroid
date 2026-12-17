.class public abstract LX/0jmU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v8

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/055J;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v10, LX/01DT;

    if-eqz v10, :cond_0

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v10}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v0, 0x24

    invoke-virtual {v10, v0, v1}, LX/01DT;->A02(IF)F

    move-result v3

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v0, 0x26

    invoke-virtual {v10, v0, v1}, LX/01DT;->A02(IF)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x2a

    invoke-virtual {v10, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    new-instance v1, LX/0idE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0idE;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0idE;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0idE;->A03:Landroid/view/View;

    iput v3, v1, LX/0idE;->A00:F

    iput v2, v1, LX/0idE;->A01:F

    iput v0, v1, LX/0idE;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, LX/0kzV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0kzV;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0kzV;->A02:LX/055J;

    iput-object p0, v2, LX/0kzV;->A01:LX/0HDn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0idE;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0oxz;

    invoke-direct {v0, v2}, LX/0oxz;-><init>(LX/0kzV;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v12
.end method
