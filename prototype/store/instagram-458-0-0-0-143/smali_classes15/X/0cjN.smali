.class public final LX/0cjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0cjN;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0cjN;->A01:LX/0D1G;

    iput-object p4, p0, LX/0cjN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0cjN;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0P:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v10, p0, LX/0cjN;->A02:Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v10, :cond_0

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0cjN;->A01:LX/0D1G;

    iget-object v5, p0, LX/0cjN;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v6, "initiate_binding_failed"

    invoke-static/range {v0 .. v7}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0bby;->A00:LX/0bby;

    iget-object v7, p0, LX/0cjN;->A00:LX/0apX;

    invoke-static {v5}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v8

    const v11, 0x7f130291

    const v12, 0x7f130208

    const/4 v13, 0x1

    move-object v9, v0

    invoke-virtual/range {v6 .. v13}, LX/0bby;->A06(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
