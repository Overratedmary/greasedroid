.class public final LX/0H7H;
.super LX/0Yy2;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public final A00:LX/00kA;

.field public final A01:LX/00kA;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;

.field public final A04:LX/0apX;

.field public final A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A06:LX/0D1G;

.field public final A07:LX/06Tl;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0H7H;->A0C:J

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0H7H;->A0D:J

    const/16 v0, 0x84

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0H7H;->A0B:J

    return-void
.end method

.method public constructor <init>(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0H7H;->A06:LX/0D1G;

    iput-object p3, p0, LX/0H7H;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0H7H;->A04:LX/0apX;

    iput-boolean p5, p0, LX/0H7H;->A09:Z

    invoke-static {p4}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v8

    iput-object v8, p0, LX/0H7H;->A03:LX/00kA;

    invoke-static {v3}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v7

    iput-object v7, p0, LX/0H7H;->A02:LX/00kA;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0H7H;->A01:LX/00kA;

    const-string v0, ""

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v5

    iput-object v5, p0, LX/0H7H;->A00:LX/00kA;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v4, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0H7H;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v4, LX/0ldh;

    invoke-direct {v4, p0, v3}, LX/0ldh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v3, LX/0D1a;

    invoke-direct {v3, p0, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0lfl;

    invoke-direct {v2, p0, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0lfl;

    invoke-direct {v0, p0, v1}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ts2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0Ts2;->A03:LX/0D1G;

    iput-object p3, v1, LX/0Ts2;->A04:Ljava/util/List;

    iput-object v8, v1, LX/0Ts2;->A02:LX/00kA;

    iput-object v7, v1, LX/0Ts2;->A01:LX/00kA;

    iput-object v5, v1, LX/0Ts2;->A00:LX/00kA;

    iput-boolean p5, v1, LX/0Ts2;->A09:Z

    iput-object v4, v1, LX/0Ts2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ts2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ts2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ts2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0H7H;->A07:LX/06Tl;

    iput-boolean v6, p0, LX/0H7H;->A0A:Z

    return-void
.end method

.method public static final A00(LX/0H7H;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p0, LX/0H7H;->A08:Ljava/util/List;

    iget-object v0, p0, LX/0H7H;->A03:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0H7H;->A06:LX/0D1G;

    iget-boolean v0, p0, LX/0H7H;->A09:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0008;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v1}, LX/0bOA;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZDk;->A00(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object v6, p1

    invoke-static/range {v2 .. v8}, LX/0ZBo;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_0
.end method
