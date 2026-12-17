.class public final Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/18zO;


# direct methods
.method public constructor <init>(LX/18zO;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/18zO;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/crossapp/tigon/moq/NativeMoqRequestError;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/18zO;

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0u2i;

    move-result-object v0

    new-instance v1, LX/0yBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yBH;->A00:LX/0u2i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18zO;->GBf(LX/16zN;)V

    return-void
.end method

.method public final onSuccess(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;JJJIJJLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/18zO;

    invoke-static/range {p8 .. p8}, LX/0rXb;->A00(I)LX/0rXb;

    move-result-object v6

    const-wide/16 v3, -0x1

    move-wide/from16 v0, p9

    cmp-long v2, p9, v3

    if-nez v2, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v8}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0wm2;

    move-result-object v7

    iget-object v0, v8, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0u3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0u3l;->A01:J

    iput-wide p4, v1, LX/0u3l;->A02:J

    iput-wide p6, v1, LX/0u3l;->A00:J

    iput-object v6, v1, LX/0u3l;->A04:LX/0rXb;

    iput-object v4, v1, LX/0u3l;->A05:LX/0vy0;

    iput-object v7, v1, LX/0u3l;->A03:LX/0wm2;

    iput-object v0, v1, LX/0u3l;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0u3l;)Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    new-instance v1, LX/0yBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yBz;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/18zO;->GBf(LX/16zN;)V

    return-void

    :cond_0
    new-instance v4, LX/0vy0;

    move-wide/from16 v2, p11

    invoke-direct {v4, v0, v1, v2, v3}, LX/0vy0;-><init>(JJ)V

    goto :goto_0
.end method
