.class public final LX/0UTd;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v0, LX/0cLg;->A00:LX/0cLg;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A04:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A02:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0UTd;->A03:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 3

    iget-object v1, p0, LX/0UTd;->A05:LX/021X;

    sget-object v0, LX/0cLg;->A00:LX/0cLg;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UTd;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UTd;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0UTd;->A05:LX/021X;

    new-instance v1, LX/0cLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cLf;->A01:Z

    iput-object p1, v1, LX/0cLf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0UTd;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cLf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v1, LX/0cLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0cLf;->A01:Z

    iput-object p2, v1, LX/0cLf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
