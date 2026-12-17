.class public final LX/0lmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdn;


# instance fields
.field public final synthetic A00:LX/01IQ;

.field public final synthetic A01:LX/0EWl;

.field public final synthetic A02:LX/0Y9i;

.field public final synthetic A03:LX/05IF;

.field public final synthetic A04:LX/09DL;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01IQ;LX/0EWl;LX/0Y9i;LX/05IF;LX/09DL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0lmS;->A01:LX/0EWl;

    iput-object p5, p0, LX/0lmS;->A04:LX/09DL;

    iput-object p6, p0, LX/0lmS;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0lmS;->A03:LX/05IF;

    iput-object p1, p0, LX/0lmS;->A00:LX/01IQ;

    iput-object p7, p0, LX/0lmS;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0lmS;->A02:LX/0Y9i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GD2(LX/01IQ;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0lmS;->A01:LX/0EWl;

    iget-object v11, v3, LX/0EWl;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_f

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, "NOT_GOING"

    goto :goto_0

    :cond_1
    const-string v7, "GOING"

    goto :goto_0

    :cond_2
    const-string v7, "MAYBE_GOING"

    :goto_0
    iget-object v4, v2, LX/0lmS;->A04:LX/09DL;

    iget-object v8, v4, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, LX/0lmS;->A02:LX/0Y9i;

    const/4 v0, 0x4

    new-instance v9, LX/0iUm;

    invoke-direct {v9, v6, v0}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/09DL;->A0B:LX/03ZE;

    iget-object v13, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0lmS;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v18}, LX/0geC;->A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0lmS;->A03:LX/05IF;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v11, v1, v0}, LX/05IF;->FUL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lmS;->A00:LX/01IQ;

    sget-object v0, LX/01IQ;->A06:LX/01IQ;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    if-ne v1, v0, :cond_f

    :cond_3
    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-ne v5, v0, :cond_f

    :cond_4
    invoke-static {v8}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, v2, LX/0lmS;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0E6d;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v2

    :goto_1
    invoke-static {v8}, LX/01jN;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_5

    iget-object v10, v2, LX/0gUk;->A07:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    iget-object v10, v3, LX/0EWl;->A0F:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v11, v2, LX/0gUk;->A08:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    iget-object v11, v3, LX/0EWl;->A0G:Ljava/lang/String;

    :cond_8
    iget-object v7, v4, LX/09DL;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_9

    iget-object v9, v2, LX/0gUk;->A0M:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    iget-object v9, v3, LX/0EWl;->A0U:Ljava/lang/String;

    :cond_a
    const/16 v0, 0x327

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0eFW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    iget-object v1, v4, LX/09DL;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0gUk;->A0M:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v3, LX/0EWl;->A0U:Ljava/lang/String;

    :cond_e
    invoke-static {v1, v8, v0}, LX/0F7B;->A18(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    return-void
.end method
