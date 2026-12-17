.class public final LX/0ZeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ddn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/00I0;

.field public final synthetic A04:LX/0tZr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/01Gj;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0tZr;Lkotlin/jvm/functions/Function0;JZZZZ)V
    .locals 0

    iput-object p5, p0, LX/0ZeU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ZeU;->A03:LX/00I0;

    iput-boolean p8, p0, LX/0ZeU;->A09:Z

    iput-boolean p9, p0, LX/0ZeU;->A07:Z

    iput-boolean p10, p0, LX/0ZeU;->A06:Z

    iput-object p1, p0, LX/0ZeU;->A01:LX/01Gj;

    iput-boolean p11, p0, LX/0ZeU;->A08:Z

    iput-wide p6, p0, LX/0ZeU;->A00:J

    iput-object p4, p0, LX/0ZeU;->A04:LX/0tZr;

    iput-object p2, p0, LX/0ZeU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbH()V
    .locals 0

    return-void
.end method

.method public final Gbp()V
    .locals 0

    return-void
.end method

.method public final bridge GcZ(LX/06oj;LX/0Lzi;II)V
    .locals 3

    const-string v1, "itas-android"

    const v0, -0x177fb2f8

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K79;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0, v0, p3, p4}, LX/0ddn;->Gca(LX/0K79;II)V

    return-void
.end method

.method public final Gca(LX/0K79;II)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ZeU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHf;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, LX/0VHf;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v1, LX/0VHf;->A05:LX/0Q2P;

    if-eqz v8, :cond_5

    iget-object v1, v4, LX/0ZeU;->A03:LX/00I0;

    iget-boolean v11, v4, LX/0ZeU;->A09:Z

    iget-boolean v10, v4, LX/0ZeU;->A07:Z

    iget-boolean v6, v4, LX/0ZeU;->A06:Z

    iget-object v0, v4, LX/0ZeU;->A01:LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v12

    iget-boolean v0, v4, LX/0ZeU;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00I0;->A5G:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v0, v1, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03rp;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, LX/00I0;->A12()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v11, :cond_5

    if-nez v10, :cond_2

    if-eqz v6, :cond_5

    :cond_2
    if-eqz v12, :cond_5

    iget-wide v5, v4, LX/0ZeU;->A00:J

    if-lez p3, :cond_5

    sub-int v9, p3, p2

    const/4 v0, 0x1

    if-gt v0, v9, :cond_5

    long-to-int v0, v5

    if-gt v9, v0, :cond_5

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    const v5, -0x5272b56d

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x1016b0c2

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v5, -0x65968c70

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x2c410189

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x30311098

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x70186c78

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "_"

    invoke-static {v7, v5, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v5, 0x2879728e

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0xec

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v8 .. v17}, LX/0XiX;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v4, LX/0ZeU;->A04:LX/0tZr;

    invoke-static {v6, v5}, LX/0uLE;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0tZr;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v5

    iget-object v7, v4, LX/0ZeU;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "feed"

    const v4, -0x609de55f

    invoke-interface {v2, v4}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    move-object v3, v4

    :cond_3
    const-wide/16 v13, 0x0

    if-eqz v2, :cond_7

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    const v2, 0x2879728e

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    const v2, 0x120b4855

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v13

    :cond_4
    new-instance v6, LX/0mOd;

    invoke-direct/range {v6 .. v14}, LX/0mOd;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/00I0;->A0y(Z)V

    invoke-static {v1, v5, v2, v2, v2}, LX/0Gyg;->A01(LX/00I0;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0LD1;

    move-result-object v1

    sget-object v0, LX/0LD1;->A04:LX/0LD1;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0hd9;->A0R:LX/0hd9;

    invoke-static {v0, v6}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    const/4 v1, 0x0

    invoke-static {v7}, LX/0uaZ;->A01(LX/0dAN;)LX/0sBl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0sBl;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, LX/0sBl;->annotateIsAutoConnect(Z)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
