.class public LX/06tI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v1, 0x2e

    new-instance v0, LX/07z6;

    invoke-direct {v0, p1, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06tI;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/07z6;

    invoke-direct {v0, p1, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06tI;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/06tI;->A01:LX/0VUU;

    iput-object v0, p0, LX/06tI;->A00:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 268435456
    const/16 v1, 0x31

    .line 268435457
    .line 268435458
    new-instance v0, LX/0S3s;

    .line 268435459
    .line 268435460
    invoke-direct {v0, p1, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {v0}, LX/06tI;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v2

    .line 268435467
    const/16 v1, 0x32

    .line 268435468
    .line 268435469
    new-instance v0, LX/0S3s;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p1, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/06tI;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v2, p0, LX/06tI;->A01:LX/0VUU;

    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/06tI;->A00:LX/0VUU;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;
    .locals 2

    sget-object v0, LX/02qw;->A02:LX/02qx;

    iget-object v0, v0, LX/02qx;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0HWp;

    invoke-direct {v0, p0, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/06tI;->A01:LX/0VUU;

    if-eqz p1, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    invoke-virtual {v0}, LX/02tw;->A07()V

    iget-object v0, p0, LX/06tI;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    invoke-virtual {v0}, LX/02tw;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    invoke-virtual {v0}, LX/02tw;->A08()V

    :cond_2
    iget-object v1, p0, LX/06tI;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tw;

    invoke-virtual {v0}, LX/02tw;->A08()V

    return-void
.end method
