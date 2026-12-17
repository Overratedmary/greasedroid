.class public final LX/0bAH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/00I0;

.field public final synthetic A02:LX/0mOd;

.field public final synthetic A03:LX/0Elz;

.field public final synthetic A04:LX/0tZr;

.field public final synthetic A05:LX/0VHf;

.field public final synthetic A06:LX/0Q2P;

.field public final synthetic A07:LX/0SNg;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00I0;LX/0mOd;LX/0Elz;LX/0tZr;LX/0VHf;LX/0Q2P;LX/0SNg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0bAH;->A01:LX/00I0;

    iput-object p3, p0, LX/0bAH;->A02:LX/0mOd;

    iput-object p8, p0, LX/0bAH;->A07:LX/0SNg;

    iput-object p4, p0, LX/0bAH;->A03:LX/0Elz;

    iput-object p7, p0, LX/0bAH;->A06:LX/0Q2P;

    iput-object p6, p0, LX/0bAH;->A05:LX/0VHf;

    iput-object p5, p0, LX/0bAH;->A04:LX/0tZr;

    iput-object p1, p0, LX/0bAH;->A00:LX/00r0;

    iput-boolean p11, p0, LX/0bAH;->A0A:Z

    iput-object p9, p0, LX/0bAH;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0bAH;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0bAH;->A01:LX/00I0;

    iget-object v1, v14, LX/00I0;->A62:LX/00I7;

    iget-object v4, v1, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ca0;

    invoke-virtual {v14}, LX/00I0;->A12()Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v4, LX/03Nd;

    if-nez v1, :cond_1

    instance-of v1, v4, LX/03Nc;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/03Nc;

    iget-boolean v1, v1, LX/03Nc;->A00:Z

    if-nez v1, :cond_1

    :cond_0
    instance-of v1, v4, LX/0chm;

    if-eqz v1, :cond_6

    move-object v1, v4

    check-cast v1, LX/0chm;

    invoke-interface {v1}, LX/0chm;->ESI()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iget-object v2, v0, LX/0bAH;->A02:LX/0mOd;

    if-eqz v2, :cond_2

    sget-object v1, LX/0hd9;->A0U:LX/0hd9;

    invoke-static {v1, v2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    sget-object v1, LX/0hd9;->A0S:LX/0hd9;

    invoke-static {v1, v2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_2
    iget-object v3, v0, LX/0bAH;->A07:LX/0SNg;

    sget-wide v1, LX/0SNg;->A0L:J

    iget-object v1, v3, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointAutoConnectUserEngaged()V

    :cond_3
    invoke-virtual {v14, v2}, LX/00I0;->A0y(Z)V

    iget-object v0, v0, LX/0bAH;->A03:LX/0Elz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Elz;->A1D()V

    :cond_4
    invoke-static {v4}, LX/0Gyg;->A00(LX/0ca0;)LX/0ca0;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v4}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0bAH;->A02:LX/0mOd;

    if-eqz v2, :cond_7

    sget-object v1, LX/0hd9;->A0U:LX/0hd9;

    invoke-static {v1, v2}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_7
    iget-object v1, v0, LX/0bAH;->A06:LX/0Q2P;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5272b56d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x1016b0c2

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x65968c70

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x2c410189

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x30311098

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x70186c78

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0bAH;->A05:LX/0VHf;

    iget-object v2, v1, LX/0VHf;->A06:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x2879728e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xec

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v13}, LX/0XiX;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0bAH;->A04:LX/0tZr;

    invoke-static {v2, v1}, LX/0uLE;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v15

    sget-object v11, LX/0XOy;->A00:LX/0XOy;

    iget-object v5, v0, LX/0bAH;->A00:LX/00r0;

    iget-object v1, v5, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0bAH;->A07:LX/0SNg;

    sget-wide v1, LX/0SNg;->A0L:J

    iget-object v13, v3, LX/0SNg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0SNg;->A0F:LX/03p3;

    invoke-virtual {v1}, LX/03p3;->A0O()Z

    move-result v18

    iget-boolean v4, v0, LX/0bAH;->A0A:Z

    iget-object v3, v0, LX/0bAH;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0bAH;->A09:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0qpT;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, LX/0XOy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0
.end method
