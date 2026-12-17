.class public final LX/0prh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0iB6;

.field public final synthetic A04:LX/09HV;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:LX/01uh;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0iB6;LX/09HV;Ljava/lang/Integer;LX/01uh;IIZZZ)V
    .locals 0

    iput-object p3, p0, LX/0prh;->A04:LX/09HV;

    iput-object p2, p0, LX/0prh;->A03:LX/0iB6;

    iput-object p1, p0, LX/0prh;->A02:LX/04Ic;

    iput-object p4, p0, LX/0prh;->A05:Ljava/lang/Integer;

    iput p6, p0, LX/0prh;->A00:I

    iput-boolean p8, p0, LX/0prh;->A08:Z

    iput-boolean p9, p0, LX/0prh;->A09:Z

    iput-boolean p10, p0, LX/0prh;->A07:Z

    iput p7, p0, LX/0prh;->A01:I

    iput-object p5, p0, LX/0prh;->A06:LX/01uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v9, p0, LX/0prh;->A01:I

    iget-object v4, p0, LX/0prh;->A04:LX/09HV;

    iget-object v5, p0, LX/0prh;->A06:LX/01uh;

    iget-object v3, p0, LX/0prh;->A03:LX/0iB6;

    invoke-static {v3, v4, v5, v9}, LX/0pwb;->A00(LX/0iB6;LX/09HV;LX/01uh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/0Je2;->A00:LX/0TaF;

    const/4 v6, 0x0

    if-nez v7, :cond_2

    iput-boolean v6, v4, LX/09HV;->A2I:Z

    iget-object v0, p0, LX/0prh;->A02:LX/04Ic;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, LX/0prh;->A05:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0TaF;->BaM()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v4, v5, v9}, LX/0pwb;->A00(LX/0iB6;LX/09HV;LX/01uh;I)Z

    move-result v0

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_1

    iput-boolean v6, v4, LX/09HV;->A2I:Z

    invoke-interface {v7}, LX/0TaF;->Am9()V

    iget v0, p0, LX/0prh;->A00:I

    invoke-static {v4, v0}, LX/09HV;->A0q(LX/09HV;I)V

    iget-object v0, p0, LX/0prh;->A02:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v1}, LX/09HV;->A13(LX/04Ic;LX/0iB6;LX/09HV;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0prh;->A02:LX/04Ic;

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v4, v0}, LX/09HV;->A13(LX/04Ic;LX/0iB6;LX/09HV;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v4}, LX/09HV;->A0e(LX/0iB6;LX/09HV;)V

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0prh;->A09:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    if-nez v1, :cond_12

    :cond_6
    iget-object v0, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0Ovg;->A0N(Z)V

    :cond_7
    if-eqz v9, :cond_12

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/09HV;->A1K(I)I

    move-result v3

    if-eqz v6, :cond_f

    if-gez v3, :cond_10

    iget-object v0, v4, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Pam;->A01()V

    :cond_8
    iget-object v0, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ovg;->A0C()V

    :cond_9
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    iput v2, v4, LX/09HV;->A08:I

    iput v2, v4, LX/09HV;->A09:I

    iget-boolean v0, p0, LX/0prh;->A07:Z

    invoke-static {v4, v2, v0}, LX/09HV;->A0s(LX/09HV;IZ)V

    if-gez v3, :cond_a

    invoke-interface {v7}, LX/0TaF;->Am9()V

    :cond_a
    if-eqz v6, :cond_c

    if-gez v3, :cond_b

    iget-object v0, v4, LX/09HV;->A10:LX/0Pam;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0Pam;->A02(I)V

    :cond_b
    :goto_6
    iget v0, p0, LX/0prh;->A00:I

    invoke-static {v4, v0}, LX/09HV;->A0q(LX/09HV;I)V

    return-void

    :cond_c
    if-gez v3, :cond_b

    if-eqz v9, :cond_b

    iget-object v1, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0Ovg;->A0s:Z

    if-ne v0, v5, :cond_d

    goto :goto_6

    :cond_d
    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, LX/0Ovg;->A0K(I)V

    :cond_e
    iget-object v0, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/0Ovg;->A04(LX/0Ovg;I)V

    goto :goto_6

    :cond_f
    sget-object v2, LX/0lqY;->A0A:LX/0mGf;

    iget-object v1, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v4, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v2, v7, v1, v0, v3}, LX/0mGf;->A03(LX/0TaF;LX/0PaY;LX/078b;I)V

    if-ltz v3, :cond_9

    :cond_10
    move v2, v3

    goto :goto_5

    :cond_11
    sget-object v3, LX/0lqY;->A0A:LX/0mGf;

    iget-object v2, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v1, v4, LX/09HV;->A0z:LX/078b;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0mGf;->A05(LX/0TaF;LX/0PaY;LX/078b;I)V

    goto :goto_3

    :cond_12
    const/4 v3, -0x1

    goto :goto_4

    :cond_13
    iget-boolean v0, p0, LX/0prh;->A08:Z

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/09HV;->A1D(LX/09HV;I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
