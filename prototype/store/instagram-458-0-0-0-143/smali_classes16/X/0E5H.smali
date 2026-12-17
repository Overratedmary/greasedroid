.class public final LX/0E5H;
.super LX/0LCM;
.source ""

# interfaces
.implements LX/0aoo;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/0LBs;


# direct methods
.method public constructor <init>(LX/0LBs;LX/0LBs;)V
    .locals 2

    iput-object p2, p0, LX/0E5H;->A02:LX/0LBs;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/07BB;-><init>()V

    iput-object p1, p0, LX/0LCM;->A00:LX/0LBs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0E5H;->A00:J

    iput-wide v0, p0, LX/0E5H;->A01:J

    return-void
.end method


# virtual methods
.method public final BGO()J
    .locals 2

    iget-wide v0, p0, LX/0E5H;->A01:J

    return-wide v0
.end method

.method public final BGS()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BGd()J
    .locals 2

    iget-wide v0, p0, LX/0E5H;->A00:J

    return-wide v0
.end method

.method public final EJf()Z
    .locals 5

    iget-wide v3, p0, LX/0E5H;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HBj(J)V
    .locals 0

    iput-wide p1, p0, LX/0E5H;->A01:J

    return-void
.end method

.method public final HBk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HBm(J)V
    .locals 0

    iput-wide p1, p0, LX/0E5H;->A00:J

    return-void
.end method

.method public final bridge synthetic Hr6()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0E5H;->A02:LX/0LBs;

    const-class v0, LX/0E47;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
