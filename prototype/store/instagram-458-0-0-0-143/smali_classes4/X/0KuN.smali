.class public final LX/0KuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0KuN;->$t:I

    iput-object p2, p0, LX/0KuN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KuN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    iget v1, p0, LX/0KuN;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0KuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aXn;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0KuN;->A00:Ljava/lang/Object;

    invoke-interface {v4, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, p1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Jow;

    iget-boolean v0, v1, LX/0Jow;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0Jow;->A00:Z

    iget-object v3, p0, LX/0KuN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLA;

    iget-object v0, p0, LX/0KuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AW7;

    iget-object v1, v0, LX/0AW7;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000a

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GU7;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LLA;->A0B:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v0, v3, LX/0LLA;->A0C:Ljava/util/HashMap;

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0hVj;->A0B:LX/0hVj;

    const/4 v10, 0x0

    const-string v12, "HeaderLabelViewHolder.kt:183"

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/0GU7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06Sz;

    move-result-object v6

    sget-object v7, LX/0Swj;->A03:LX/0Swj;

    move-object v11, v10

    invoke-virtual/range {v4 .. v13}, LX/0GU7;->A03(LX/0hVj;LX/06Sz;LX/0Swj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0KuN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ow2;

    iget-object v1, p0, LX/0KuN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0sp9;

    invoke-direct {v0, v1, v2}, LX/0sp9;-><init>(Landroid/view/View;LX/0Ow2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Jow;

    iput-boolean v3, v0, LX/0Jow;->A00:Z

    return-void
.end method
