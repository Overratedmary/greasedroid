.class public final LX/0dBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrf;


# static fields
.field public static final A00:LX/0dBz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dBz;->A00:LX/0dBz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ef6(Landroid/content/Context;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "742725890006429"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic EfA(Landroid/content/Context;LX/0YJh;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/1aXn;)V
    .locals 1

    const-string v0, "Agentic checkout not supported in this app"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GlE(LX/0YJh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "Agentic checkout prefetch not supported in this app"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GlH(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
