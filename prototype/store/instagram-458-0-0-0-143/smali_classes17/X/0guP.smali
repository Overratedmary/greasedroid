.class public final LX/0guP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ebg;


# direct methods
.method public constructor <init>(LX/0ebg;I)V
    .locals 0

    iput-object p1, p0, LX/0guP;->A01:LX/0ebg;

    iput p2, p0, LX/0guP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0guP;->A01:LX/0ebg;

    iget v3, p0, LX/0guP;->A00:I

    iget-object v2, v4, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v2, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0J:LX/0S7j;

    iget v1, v2, LX/0VQ2;->A01:I

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0, v1, v3, v13}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    :cond_0
    iget-object v6, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    invoke-static {v4}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/0ebg;->A01:LX/0XRQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0XRQ;->A00()V

    :cond_1
    iget v2, v2, LX/0VQ2;->A01:I

    const/4 v5, 0x0

    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v13}, LX/0VE0;->A0b(IIZ)V

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0S7j;->A0M:LX/0aVF;

    invoke-virtual {v0}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04QW;->A0U:LX/04QW;

    sget-object v4, LX/04Qn;->A05:LX/04Qn;

    iget-object v10, v0, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, LX/0aVF;->A00(LX/0ebW;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    iget v1, v0, LX/0ebW;->A07:I

    :goto_1
    int-to-float v1, v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v11

    iget-object v1, v2, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget v0, v0, LX/0ebW;->A04:I

    :goto_2
    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v12

    iget v1, v2, LX/0VQ2;->A01:I

    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v13}, LX/0VE0;->A0b(IIZ)V

    iget v10, v2, LX/0VQ2;->A01:I

    iget-object v1, v2, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, v1, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0UFT;

    invoke-direct {v7, v0, v11, v12}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v14, 0x1

    invoke-virtual/range {v6 .. v14}, LX/0S7j;->A28(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    iget-object v1, v2, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v3

    sget-object v2, LX/08mP;->A22:LX/08mP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v2, v1}, LX/001k;->A0c(LX/08mP;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0S7j;->A0M:LX/0aVF;

    invoke-virtual {v0}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04QW;->A0U:LX/04QW;

    sget-object v4, LX/04Qn;->A05:LX/04Qn;

    iget-object v10, v0, LX/0ebW;->A0F:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "UNKNOWN"

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0VQ2;->A00(LX/0VQ2;)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v1

    goto :goto_1
.end method
