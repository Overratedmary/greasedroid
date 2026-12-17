.class public final LX/0cjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0cjP;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0cjP;->A01:LX/0D1G;

    iput-object p4, p0, LX/0cjP;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0cjP;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0cjP;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cjP;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0cjP;->A01:LX/0D1G;

    iget-object v7, p0, LX/0cjP;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/0cjP;->A04:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v10, "add_virtual_card_failed"

    invoke-static/range {v4 .. v11}, LX/0abH;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0bby;->A00:LX/0bby;

    iget-object v1, p0, LX/0cjP;->A00:LX/0apX;

    invoke-static {v9}, LX/0bby;->A00(Ljava/lang/String;)LX/0XHI;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0bby;->A05(LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
