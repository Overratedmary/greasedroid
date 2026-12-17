.class public final Lcom/crossapp/tigon/moq/NativeFetchResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/18zO;


# direct methods
.method public constructor <init>(LX/18zO;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/18zO;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/crossapp/tigon/moq/NativeMoqRequestError;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/18zO;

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

.method public final onSuccess(Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;JIZJJLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p10

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/18zO;

    invoke-static {p4}, LX/0rXb;->A00(I)LX/0rXb;

    move-result-object v5

    new-instance v4, LX/0vy0;

    invoke-direct {v4, p6, p7, p8, p9}, LX/0vy0;-><init>(JJ)V

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0wm2;

    move-result-object v3

    iget-object v0, v0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0u2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0u2b;->A00:J

    iput-object v5, v1, LX/0u2b;->A02:LX/0rXb;

    iput-boolean p5, v1, LX/0u2b;->A05:Z

    iput-object v4, v1, LX/0u2b;->A03:LX/0vy0;

    iput-object v3, v1, LX/0u2b;->A01:LX/0wm2;

    iput-object v0, v1, LX/0u2b;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0u2b;)Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;

    new-instance v1, LX/0yBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yBz;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/18zO;->GBf(LX/16zN;)V

    return-void
.end method
