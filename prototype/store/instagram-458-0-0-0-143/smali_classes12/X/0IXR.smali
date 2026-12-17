.class public final LX/0IXR;
.super LX/0IXX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p1}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    iget-object p1, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {p0}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object p0

    invoke-static {p1, p0, p2}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x4da3116c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0IXX;->A07(LX/05Pp;)V

    const v1, 0x7f1326d2

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    const v0, -0x3aaae899

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x498b471f    # -3.6466447E-6f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0dd5;

    const v0, -0x6fa1543f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0IXX;->A09(Ljava/lang/Object;)V

    const v1, -0x4b13c32b

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v0

    const/4 v12, 0x0

    const-string v9, "FB"

    if-eqz v0, :cond_b

    invoke-static {v9, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v11

    :goto_0
    const-string v10, "TH"

    if-eqz v0, :cond_0

    invoke-static {v10, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v12

    :cond_0
    iget-object v0, p0, LX/0IXR;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :goto_1
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "mutation_fail_facebook_only"

    const-string v5, "mutation_fail_threads_only"

    const-string v1, "mutation_success_all"

    const-string v4, "mutation_fail_all"

    if-eqz v0, :cond_5

    if-eqz v13, :cond_9

    if-eqz v11, :cond_3

    if-eqz v12, :cond_2

    const v0, 0x7f1326d3

    invoke-static {p0, v7, v1, v0}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    const v0, -0x1ca41b80

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x4d7a84e0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v1, 0x7f1326d5

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v5, v1}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    if-eqz v12, :cond_4

    const v1, 0x7f1326dc

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const v1, 0x7f1326d6

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyy;->A02(ILjava/lang/Integer;)V

    iget-object v4, p0, LX/0GY3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GY3;->A02:LX/06oj;

    invoke-static {v0}, LX/0M3R;->A00(LX/06oj;)LX/0FNf;

    move-result-object v1

    const-string v0, "mutation_fail_threads_and_facebook"

    invoke-static {v4, v1, v0}, LX/0M3T;->A00(Lcom/instagram/common/session/UserSession;LX/0FNf;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v13, :cond_9

    if-eqz v12, :cond_6

    const v0, 0x7f1326d3

    invoke-static {p0, v7, v1, v0}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    const v1, 0x7f1326da

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v5, v1}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_9

    if-eqz v11, :cond_8

    const v0, 0x7f1326d3

    invoke-static {p0, v7, v1, v0}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_8
    const v1, 0x7f1326d8

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const v1, 0x7f1326d2

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/0IXR;->A00(LX/0GY3;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_a
    move-object v8, v7

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
