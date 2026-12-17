.class public final LX/0aoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A04:Lcom/fbpay/hub/form/params/FormDialogParams;

.field public A05:Lcom/fbpay/hub/form/params/FormLogEvents;

.field public A06:Lcom/google/common/collect/ImmutableList$Builder;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aoX;->A0C:Z

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput p1, p0, LX/0aoX;->A00:I

    iput p2, p0, LX/0aoX;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aoX;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0aoX;->A08:Ljava/lang/String;

    iput p4, p0, LX/0aoX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0aGH;LX/0aoX;I)Lcom/fbpay/hub/form/params/FormParams;
    .locals 1

    iput p2, p0, LX/0aGH;->A02:I

    const v0, 0x7f134079

    iput v0, p0, LX/0aGH;->A01:I

    new-instance v0, Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-direct {v0, p0}, Lcom/fbpay/hub/form/params/FormDialogParams;-><init>(LX/0aGH;)V

    iput-object v0, p1, LX/0aoX;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-virtual {p1}, LX/0aoX;->A01()Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/fbpay/hub/form/params/FormParams;
    .locals 3

    iget-object v0, p0, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0aoX;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/fbpay/hub/form/params/FormParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/0aoX;->A00:I

    iput v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A00:I

    iget-object v0, p0, LX/0aoX;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A06:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, LX/0aoX;->A02:I

    iput v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A02:I

    iget-object v0, p0, LX/0aoX;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0aoX;->A08:Ljava/lang/String;

    iput-object v1, v2, Lcom/fbpay/hub/form/params/FormParams;->A07:Ljava/lang/String;

    iget v0, p0, LX/0aoX;->A01:I

    iput v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A01:I

    iget-boolean v0, p0, LX/0aoX;->A0C:Z

    iput-boolean v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A0B:Z

    iget-object v0, p0, LX/0aoX;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v0, p0, LX/0aoX;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    iget-object v0, p0, LX/0aoX;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    iget-object v0, p0, LX/0aoX;->A0A:Ljava/lang/String;

    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0aoX;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, v2, Lcom/fbpay/hub/form/params/FormParams;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const-string v0, "Provide at least one cell params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
