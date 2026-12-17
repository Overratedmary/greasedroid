.class public final LX/0iDe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SRq;

.field public A01:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

.field public A02:LX/0cNH;

.field public A03:LX/1aXn;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(LX/0iDe;LX/0d18;Z)V
    .locals 3

    iget-object p0, p0, LX/0iDe;->A00:LX/0SRq;

    iget-object v0, p1, LX/0d18;->A03:LX/01L9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01L9;->A06:LX/02Iw;

    :cond_0
    const/4 v0, 0x1

    new-instance v2, LX/0gDp;

    invoke-direct {v2, v1, v0}, LX/0gDp;-><init>(LX/02Iw;Z)V

    iget-boolean v0, p1, LX/0d18;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0l2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0l2m;->A01:LX/0d18;

    iput-object v2, v1, LX/0l2m;->A00:LX/0gDp;

    iput-boolean v0, v1, LX/0l2m;->A03:Z

    iput-boolean p2, v1, LX/0l2m;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0d18;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p0, p1, p2}, LX/0iDe;->A00(LX/0iDe;LX/0d18;Z)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0iDe;->A00:LX/0SRq;

    const/16 v0, 0x9

    new-instance v1, LX/0qix;

    invoke-direct {v1, p0, p1, v0, p2}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
