.class public final Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0D1G;)V
    .locals 6

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v5, v0, LX/0ayj;->A07:LX/0aSV;

    iget-object v0, p0, LX/0D1G;->A0d:LX/0amE;

    iget-object v4, v0, LX/0amE;->A01:LX/0bB2;

    sget-object v3, LX/12xw;->A00:LX/12xw;

    sget-object v2, LX/12yB;->A00:LX/12yB;

    new-instance v1, LX/0ZCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    invoke-static {v4, v1, v3, v2, v0}, LX/0bB2;->A03(LX/0bB2;Ljava/lang/Object;LX/0Gql;LX/0Gql;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0aSV;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;I)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p4, LX/0jzm;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0jzm;

    iget v0, v3, LX/0jzm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0jzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jzm;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jzm;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0jzm;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jzm;

    invoke-direct {v3, p0, p4}, LX/0jzm;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/vault/VaultActionHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p1, p2, v6, v0}, LX/0bbU;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "BIO_VERIFICATION_INIT"

    invoke-static {p2, v0, v2}, LX/0bbT;->A06(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0D1G;->A0d:LX/0amE;

    iget-object v0, v0, LX/0amE;->A01:LX/0bB2;

    iput-object p2, v3, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object p5, v3, LX/0jzm;->A05:Ljava/lang/Object;

    iput-object p6, v3, LX/0jzm;->A06:Ljava/lang/Object;

    iput-object p1, v3, LX/0jzm;->A07:Ljava/lang/Object;

    iput v4, v3, LX/0jzm;->A00:I

    check-cast v0, Lcom/meta/vault/manager/base/DefaultVaultManager;

    invoke-static {v1, v0, v3, p7, p8}, Lcom/meta/vault/manager/base/DefaultVaultManager;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/meta/vault/manager/base/DefaultVaultManager;LX/0NAF;LX/1aA8;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v3, LX/0jzm;->A07:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object p6, v3, LX/0jzm;->A06:Ljava/lang/Object;

    check-cast p6, Lkotlin/jvm/functions/Function1;

    iget-object p5, v3, LX/0jzm;->A05:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    iget-object p3, v3, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast p3, Lcom/fbpay/w3c/CardDetails;

    iget-object p2, v3, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast p2, LX/0D1G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Yt1;

    iget-boolean v0, v1, LX/0Yt1;->A01:Z

    if-nez v0, :cond_4

    const-string v0, "BIO_VERIFICATION_FAIL"

    iget-object v2, v1, LX/0Yt1;->A00:Ljava/lang/String;

    invoke-static {p2, v0, v2}, LX/0bbT;->A06(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, LX/0bbU;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "BIO_VERIFICATION_SUCCESS"

    invoke-static {p2, v0, v2}, LX/0bbT;->A06(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, LX/0bbU;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v2, p2, LX/0D1G;->A0Y:LX/0P5g;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0atx;->A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
