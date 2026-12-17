.class public final LX/0lej;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0lej;->A01:LX/0D1G;

    iput-object p5, p0, LX/0lej;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0lej;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p9, p0, LX/0lej;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lej;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0lej;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0lej;->A00:LX/0apX;

    iput-object p4, p0, LX/0lej;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p8, p0, LX/0lej;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0lej;->A01:LX/0D1G;

    sget-object v13, LX/0008;->A0S:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v7, v2, LX/0lej;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0lej;->A02:Lcom/fbpay/w3c/CardDetails;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object v10, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v17}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v0, v2, LX/0lej;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v2, LX/0lej;->A06:Ljava/lang/String;

    sget-object v1, LX/0bcM;->A00:LX/0bcM;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0izn;

    invoke-direct {v0, v4, v6, v1}, LX/0izn;-><init>(LX/0D1G;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/0D1G;->A0H:LX/0YMp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YMp;->A00()V

    :cond_0
    iput-object v9, v4, LX/0D1G;->A0H:LX/0YMp;

    iget-object v8, v2, LX/0lej;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0lej;->A00:LX/0apX;

    iget-object v5, v2, LX/0lej;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v10, v2, LX/0lej;->A05:Ljava/lang/String;

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/0Z5A;->A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v11, v9

    move-object v12, v9

    goto :goto_0
.end method
