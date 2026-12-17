.class public final LX/0lhe;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0D1G;

.field public final synthetic A01:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;


# direct methods
.method public constructor <init>(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 1

    iput-object p5, p0, LX/0lhe;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0lhe;->A00:LX/0D1G;

    iput-object p3, p0, LX/0lhe;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0lhe;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0lhe;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p4, p0, LX/0lhe;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0lhe;->A08:LX/01vk;

    iput-object p10, p0, LX/0lhe;->A09:LX/01vk;

    iput-object p11, p0, LX/0lhe;->A0A:LX/01vk;

    iput-object p12, p0, LX/0lhe;->A0B:LX/01vk;

    iput-object p13, p0, LX/0lhe;->A0C:LX/01vk;

    iput-object p8, p0, LX/0lhe;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0lhe;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v17, p2

    check-cast v4, Ljava/lang/String;

    check-cast v17, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0lhe;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Yg6;

    iget-object v1, v1, LX/0Yg6;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v9, LX/0Yg6;

    iget-object v3, v5, LX/0lhe;->A00:LX/0D1G;

    invoke-static/range {v17 .. v17}, LX/0BXH;->A0I(Ljava/lang/Object;)LX/0WkR;

    move-result-object v8

    iget-object v2, v5, LX/0lhe;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0lhe;->A04:Ljava/util/List;

    iget-object v6, v5, LX/0lhe;->A01:Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v14, v2

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/0ZBp;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v6

    const-string v1, "vc_otp_resend_method"

    iget-object v0, v8, LX/0WkR;->A00:Ljava/lang/String;

    invoke-static {v3, v6, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0lhe;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0lhe;->A08:LX/01vk;

    iget-object v1, v12, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v5, LX/0lhe;->A09:LX/01vk;

    iget-object v13, v5, LX/0lhe;->A0A:LX/01vk;

    iget-object v14, v5, LX/0lhe;->A0B:LX/01vk;

    iget-object v15, v5, LX/0lhe;->A0C:LX/01vk;

    iget-object v10, v5, LX/0lhe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v8, LX/0WYw;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0WYw;-><init>(LX/0Yg6;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    iget-object v7, v5, LX/0lhe;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0D1g;

    invoke-direct {v5, v7, v15, v0}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v4

    move-object v13, v3

    invoke-static/range {v13 .. v20}, LX/0Z6A;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v9, v0

    goto :goto_0
.end method
