.class public final LX/0Zee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iput-object p2, p0, LX/0Zee;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Zee;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Zee;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Syi;

    sget-object v0, LX/0Rd5;->A00:LX/0Rd5;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A03(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0D:LX/021X;

    sget-object v0, LX/0SmX;->A02:LX/0SmX;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A01(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Rcy;->A00:LX/0Rcy;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    iget-object v4, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Zee;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Zee;->A03:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0BXN;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A01(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0D:LX/021X;

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Rcz;->A00:LX/0Rcz;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A03(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A03(Ljava/lang/Integer;)V

    iget-object v1, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0D:LX/021X;

    sget-object v0, LX/0SmX;->A03:LX/0SmX;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Rcx;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v4, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A03:LX/0BXN;

    iget-object v5, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    check-cast p1, LX/0Rcx;

    iget-object v2, p1, LX/0Rcx;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BMK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Zee;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Zee;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0BXN;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A01(Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0D:LX/021X;

    sget-object v0, LX/0SmX;->A04:LX/0SmX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rcx;->A00:LX/06uq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x1a3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v0, LX/0Sms;->A04:LX/0Sms;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v1, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v0, LX/0Sms;->A05:LX/0Sms;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/0Zee;->A00:Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v1, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A04:LX/0ULz;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ULz;->A03(Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0Zee;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A01:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Zgb;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
