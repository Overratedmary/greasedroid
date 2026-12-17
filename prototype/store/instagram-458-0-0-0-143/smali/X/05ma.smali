.class public final LX/05ma;
.super LX/06sW;
.source ""


# static fields
.field public static final A05:LX/05mc;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05me;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05mc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05ma;->A05:LX/05mc;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/06s3;Lcom/instagram/common/session/UserSession;LX/05me;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v0, LX/02db;->A0C:I

    .line 4
    .line 5
    iput v0, p0, LX/06s3;->A00:I

    .line 6
    .line 7
    iput-object p1, p0, LX/06sW;->A00:LX/06s3;

    .line 8
    .line 9
    iput-object p2, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iput-object p3, p0, LX/05ma;->A04:LX/05me;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A1e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06sW;->A00:LX/06s3;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-string v0, "INSTANCE_FIELD"

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/06s3;

    .line 19
    .line 20
    iput-object v0, p0, LX/06sW;->A00:LX/06s3;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iput-object v1, p0, LX/06sW;->A00:LX/06s3;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    iput-object v1, p0, LX/06sW;->A00:LX/06s3;

    .line 31
    .line 32
    throw v0
.end method

.method public final A1f(Ljava/lang/Object;)V
    .locals 5

    .line 0
    instance-of v0, p1, LX/0Xoj;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/05ma;->A03:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    const-string v1, "No IgApi store bound; returning parsed model unreconciled"

    .line 13
    .line 14
    const-string/jumbo v0, "SessionAwareJsonParser"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    check-cast p1, LX/0Xoj;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-instance v0, LX/00yC;

    .line 31
    .line 32
    invoke-direct {v0, v3, v4, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
