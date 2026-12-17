.class public final LX/1AIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/1AIm;->$t:I

    iput-object p2, p0, LX/1AIm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1AIm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1AIm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F68(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FQi()V
    .locals 2

    iget v1, p0, LX/1AIm;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rrp;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rrp;->E69(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fmr()V
    .locals 0

    return-void
.end method

.method public final synthetic Fzl()V
    .locals 7

    iget v1, p0, LX/1AIm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sar;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sar;->E66(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0l5G;

    iget-object v0, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A03()I

    move-result v0

    int-to-long v3, v0

    iget-boolean v0, v6, LX/0wA9;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0l5G;->A08:Z

    if-nez v0, :cond_0

    iget-object v5, v6, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v5, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0l5G;->A08:Z

    iget-object v0, v6, LX/0l5G;->A05:LX/0k4B;

    iget-object v0, v0, LX/0k4B;->A01:LX/0kxh;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kxh;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v5, LX/0zpc;->A0H:Z

    if-nez v0, :cond_3

    iput-boolean v2, v5, LX/0zpc;->A0F:Z

    invoke-virtual {v5}, LX/0zpc;->A09()V

    :cond_3
    sget-object v0, LX/0mZJ;->A02:LX/0mZJ;

    invoke-virtual {v6, v0}, LX/0wA9;->A04(LX/0mZJ;)V

    return-void
.end method

.method public final synthetic Fzt()V
    .locals 8

    iget v1, p0, LX/1AIm;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sar;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v3, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A00()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1}, LX/0ifE;->A01()I

    move-result v0

    int-to-long v6, v0

    invoke-interface/range {v2 .. v7}, LX/0sar;->E68(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public final synthetic G04()V
    .locals 2

    iget v1, p0, LX/1AIm;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sar;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sar;->E6B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G44(IIZ)V
    .locals 3

    iget v0, p0, LX/1AIm;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ngP;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0ngP;->A00:I

    add-int/lit16 v0, v0, -0x1f4

    if-lt p1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ngP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic GFs(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GZU(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbc()V
    .locals 0

    return-void
.end method

.method public final Gbo()V
    .locals 22

    move-object/from16 v3, p0

    iget v1, v3, LX/1AIm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, v3, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zpc;

    iget-object v1, v3, LX/1AIm;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v3, LX/00wH;

    iget-boolean v0, v4, LX/0zpc;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0zpc;->A02:LX/0hCd;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v3, LX/00wH;->A0i:Z

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/00wH;->A0L:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0zpc;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0zpc;->A02:LX/0hCd;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0zpc;->A05:LX/0lyi;

    const/4 v14, 0x0

    iget-object v2, v0, LX/0lyi;->A02:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0mNk;

    iget-object v0, v6, LX/0mNk;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v11, 0x1fff

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v5 .. v21}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v6

    :cond_1
    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v4, LX/0zpc;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v3, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ngP;

    iget-object v0, v3, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    iget-object v0, v0, LX/0oeP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ngP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final Gby()V
    .locals 2

    iget v1, p0, LX/1AIm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rrp;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v0, v0, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rrp;->E67(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0wA9;

    iget-boolean v0, v1, LX/0wA9;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0wA9;->A02:LX/0zpc;

    iget-object v1, v0, LX/0zpc;->A02:LX/0hCd;

    sget-object v0, LX/0hCd;->A02:LX/0hCd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ngP;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ngP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic GcJ()V
    .locals 0

    return-void
.end method

.method public final synthetic onReleased()V
    .locals 8

    iget v1, p0, LX/1AIm;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/1AIm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sar;

    iget-object v0, p0, LX/1AIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-object v0, v0, LX/0otp;->A07:LX/00wH;

    iget-object v3, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/1AIm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    iget-object v1, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v1}, LX/0ifE;->A00()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v1}, LX/0ifE;->A01()I

    move-result v0

    int-to-long v6, v0

    invoke-interface/range {v2 .. v7}, LX/0sar;->E6A(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
