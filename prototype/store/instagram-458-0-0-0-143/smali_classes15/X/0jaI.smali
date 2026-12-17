.class public final LX/0jaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YGj;

.field public final synthetic A01:LX/0EZR;

.field public final synthetic A02:LX/0TCY;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YGj;LX/0EZR;LX/0TCY;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0jaI;->A01:LX/0EZR;

    iput-object p3, p0, LX/0jaI;->A02:LX/0TCY;

    iput-object p1, p0, LX/0jaI;->A00:LX/0YGj;

    iput-object p4, p0, LX/0jaI;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0jaI;->A01:LX/0EZR;

    instance-of v0, v7, LX/0H4g;

    if-eqz v0, :cond_8

    iget-object v8, p0, LX/0jaI;->A02:LX/0TCY;

    iget-object v2, v8, LX/0TCY;->A04:LX/0jcR;

    if-eqz v2, :cond_1

    move-object v0, v7

    check-cast v0, LX/0H4g;

    iget-object v5, v0, LX/0H4g;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v2, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/07KY;->A00:LX/01zy;

    const-string v2, "atc_outcome"

    const-string v0, "success"

    const v1, 0x3335390a

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v1, v4, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "add_to_cart_success"

    invoke-virtual {v3, v1, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0jaI;->A00:LX/0YGj;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0jaI;->A03:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/0H4g;

    iget-object v6, v0, LX/0H4g;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/07KY;->A00:LX/01zy;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "atc_outcome"

    const-string v0, "success"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v2, v4, v0, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "add_to_cart_success"

    invoke-virtual {v3, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    iget-object v4, v8, LX/0TCY;->A05:LX/0Xri;

    if-eqz v4, :cond_5

    check-cast v7, LX/0H4g;

    iget-object v3, v7, LX/0H4g;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "atc_outcome"

    const-string v0, "add_to_cart_success"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v2}, LX/0Xri;->A0D(LX/0Xri;Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LX/0jaI;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v6, LX/1Oqh;

    invoke-direct {v6, v8, v5, v1, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-object v0, v8, LX/0TCY;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GJU;

    iget-object v0, v5, LX/0GJU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mXv;

    if-eqz v4, :cond_7

    sget-object v3, LX/0DpA;->A03:LX/0DpA;

    iget-object v2, v8, LX/0TCY;->A08:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0I4L;

    invoke-direct {v0, v6, v5, v1}, LX/0I4L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/0mXv;->A05(LX/0rjl;LX/0DpA;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/1Oqh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    instance-of v0, v7, LX/0ZSE;

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/0jaI;->A02:LX/0TCY;

    iget-object v2, v6, LX/0TCY;->A04:LX/0jcR;

    if-eqz v2, :cond_b

    move-object v0, v7

    check-cast v0, LX/0ZSE;

    iget-object v8, v0, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0ZSE;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v2, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/07KY;->A00:LX/01zy;

    const-string v2, "atc_outcome"

    const-string v0, "failure"

    const v1, 0x3335390a

    invoke-virtual {v3, v1, v4, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const-string v0, "atc_error_message"

    invoke-virtual {v3, v1, v4, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_a

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v1, v4, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "add_to_cart_failure"

    invoke-virtual {v3, v1, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v9, p0, LX/0jaI;->A00:LX/0YGj;

    if-eqz v9, :cond_f

    iget-object v8, p0, LX/0jaI;->A03:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/0ZSE;

    iget-object v10, v0, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0ZSE;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v0, LX/07KY;->A00:LX/01zy;

    const v2, 0x333506ff

    invoke-virtual {v3, v2, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "atc_outcome"

    const-string v0, "failure"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const-string v0, "atc_error_message"

    invoke-virtual {v3, v2, v4, v0, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v5, :cond_d

    const-string v0, "atc_request_id"

    invoke-virtual {v3, v2, v4, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "add_to_cart_failure"

    invoke-virtual {v3, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_e
    invoke-virtual {v9, v8}, LX/0YGj;->A00(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, LX/0TCY;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GJU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GJU;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0TCY;->A05:LX/0Xri;

    if-eqz v5, :cond_12

    check-cast v7, LX/0ZSE;

    iget-object v4, v7, LX/0ZSE;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0ZSE;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "atc_outcome"

    const-string v0, "add_to_cart_failure"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_10

    const-string v0, "atc_error_code"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v3, :cond_11

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v5, v2}, LX/0Xri;->A0D(LX/0Xri;Ljava/util/Map;)V

    :cond_12
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f134a74

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
