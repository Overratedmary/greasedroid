.class public final LX/0lmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdn;


# instance fields
.field public final synthetic A00:LX/01IQ;

.field public final synthetic A01:LX/0Nfv;

.field public final synthetic A02:LX/0EWl;

.field public final synthetic A03:LX/03ZE;

.field public final synthetic A04:LX/0iBi;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01IQ;LX/0Nfv;LX/0EWl;LX/03ZE;LX/0iBi;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0lmR;->A02:LX/0EWl;

    iput-object p5, p0, LX/0lmR;->A04:LX/0iBi;

    iput-object p4, p0, LX/0lmR;->A03:LX/03ZE;

    iput-object p6, p0, LX/0lmR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0lmR;->A01:LX/0Nfv;

    iput-object p1, p0, LX/0lmR;->A00:LX/01IQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GD2(LX/01IQ;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0lmR;->A02:LX/0EWl;

    iget-object v9, v1, LX/0EWl;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "NOT_GOING"

    goto :goto_0

    :cond_1
    const-string v2, "GOING"

    goto :goto_0

    :cond_2
    const-string v2, "MAYBE_GOING"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/0lmR;->A04:LX/0iBi;

    iget-object v6, v3, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v7, LX/0iUm;

    invoke-direct {v7, v3, v0}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0lmR;->A03:LX/03ZE;

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v15, v5, LX/0lmR;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0geC;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0lmR;->A01:LX/0Nfv;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v9, v10, v0}, LX/0Nfv;->FUL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0lmR;->A00:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    if-ne v2, v0, :cond_6

    :cond_3
    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-ne v4, v0, :cond_6

    :cond_4
    invoke-static {v3}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v7, v1, LX/0EWl;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0EWl;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/0EWl;->A0G:Ljava/lang/String;

    const/16 v0, 0x327

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0eFW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    return-void

    :cond_5
    invoke-static {v5, v6, v7}, LX/0F7B;->A18(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
