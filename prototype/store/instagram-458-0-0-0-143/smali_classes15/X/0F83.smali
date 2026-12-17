.class public final LX/0F83;
.super LX/06Od;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0F83;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v1, p0, LX/0F83;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/0hwJ;

    check-cast p2, LX/0hwJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gWK;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/0gWK;

    if-eqz v0, :cond_3

    check-cast p1, LX/0gWK;

    iget-object v2, p1, LX/0gWK;->A00:LX/0ly1;

    check-cast p2, LX/0gWK;

    iget-object v3, p2, LX/0gWK;->A00:LX/0ly1;

    iget-object v1, v2, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/0ly1;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0ly1;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, v2, LX/0ly1;->A00:I

    iget v0, v3, LX/0ly1;->A00:I

    if-ne v1, v0, :cond_c

    iget v1, v2, LX/0ly1;->A01:I

    iget v0, v3, LX/0ly1;->A01:I

    if-ne v1, v0, :cond_c

    iget-object v1, v2, LX/0ly1;->A02:LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0ly1;->A02:LX/06oj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    check-cast p1, LX/0bAp;

    check-cast p2, LX/0bAp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0B:LX/078a;

    if-eq v2, v0, :cond_c

    iget-object v1, p2, LX/0bAp;->A0B:LX/078a;

    if-eq v1, v0, :cond_c

    if-eq v2, v1, :cond_5

    iget-boolean v0, v2, LX/078a;->A02:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/078a;->A02:Z

    if-nez v0, :cond_c

    :cond_5
    iget-object v1, p1, LX/0bAp;->A0K:Ljava/util/List;

    iget-object v0, p2, LX/0bAp;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0bAp;->A04:LX/0BQU;

    iget-object v0, p2, LX/0bAp;->A04:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-static {v3, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v6, v4

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    check-cast p1, LX/0Yi1;

    check-cast p2, LX/0Yi1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v1, p1, LX/0Yi1;->A02:Z

    iget-boolean v0, p2, LX/0Yi1;->A02:Z

    if-ne v1, v0, :cond_c

    iget-boolean v1, p1, LX/0Yi1;->A03:Z

    iget-boolean v0, p2, LX/0Yi1;->A03:Z

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_4
    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0

    :cond_d
    check-cast p1, LX/0aYX;

    check-cast p2, LX/0aYX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0aYX;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    iget v1, p0, LX/0F83;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0Wks;

    check-cast p2, LX/0Wks;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0hgo;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0hgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0hgo;

    iget-object v1, p1, LX/0hgo;->A00:LX/04nw;

    check-cast p2, LX/0hgo;

    iget-object v0, p2, LX/0hgo;->A00:LX/04nw;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0UlN;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0UlN;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UlN;

    iget-object v1, p1, LX/0UlN;->A00:LX/04nw;

    check-cast p2, LX/0UlN;

    iget-object v0, p2, LX/0UlN;->A00:LX/04nw;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    check-cast p1, LX/0hwJ;

    check-cast p2, LX/0hwJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gWK;

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/0gWK;

    if-eqz v0, :cond_3

    check-cast p1, LX/0gWK;

    iget-object v0, p1, LX/0gWK;->A00:LX/0ly1;

    iget-object v1, v0, LX/0ly1;->A0B:Ljava/lang/String;

    check-cast p2, LX/0gWK;

    iget-object v0, p2, LX/0gWK;->A00:LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/0gVR;

    if-eqz v0, :cond_4

    instance-of v0, p2, LX/0gVR;

    if-eqz v0, :cond_4

    check-cast p1, LX/0gVR;

    iget v1, p1, LX/0gVR;->A00:I

    check-cast p2, LX/0gVR;

    iget v0, p2, LX/0gVR;->A00:I

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0gWR;

    if-eqz v0, :cond_8

    instance-of v0, p2, LX/0gWR;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_5
    check-cast p1, LX/0Yi1;

    check-cast p2, LX/0Yi1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Yi1;->A00:LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v1

    iget-object v0, p2, LX/0Yi1;->A00:LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_6
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_7
    check-cast p1, LX/0bAp;

    check-cast p2, LX/0bAp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0bAp;->A0B:LX/078a;

    sget-object v1, LX/078a;->A0B:LX/078a;

    if-eq v2, v1, :cond_6

    iget-object v0, p1, LX/0bAp;->A0B:LX/078a;

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_9

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/078a;->A02:Z

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    iget-object v2, p1, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, p2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v3, v2

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    check-cast p1, LX/0aYX;

    check-cast p2, LX/0aYX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0aYX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_e
    check-cast p1, LX/0Yg1;

    check-cast p2, LX/0Yg1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Yg1;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0Yg1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
