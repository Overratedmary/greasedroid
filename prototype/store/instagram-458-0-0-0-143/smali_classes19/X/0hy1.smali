.class public final LX/0hy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptc;


# instance fields
.field public final synthetic A00:LX/0fDe;


# direct methods
.method public constructor <init>(LX/0fDe;)V
    .locals 0

    iput-object p1, p0, LX/0hy1;->A00:LX/0fDe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPQ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    check-cast p1, LX/0atI;

    check-cast p2, LX/06Ox;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0hy1;->A00:LX/0fDe;

    iget-object v0, v2, LX/0fDe;->A0K:Ljava/lang/String;

    const-string v5, "collaborative_stacks"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0fDe;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v2, LX/0fDe;->A0D:LX/0YVf;

    invoke-static {v4}, LX/0F7B;->A0R(LX/0YVf;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    :goto_0
    iget-object v0, v4, LX/0YVf;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DLr;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p1, LX/0atI;->A02:LX/0fd3;

    iget-object v0, v1, LX/0fd3;->A0A:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0fd3;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/0atI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v6, "DELETED"

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0YVf;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v6, "CREATED"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/0fDe;->A07:LX/0Msy;

    iget-object v6, p1, LX/0hzA;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v5, p1, LX/0hzA;->A02:LX/03Yl;

    iget-boolean v10, p1, LX/0hzA;->A06:Z

    iget-object v9, p1, LX/0hzA;->A04:Ljava/util/List;

    const/4 v8, 0x0

    const-string v7, "double_tap"

    invoke-interface/range {v4 .. v10}, LX/0Msy;->Fq2(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return v3
.end method
