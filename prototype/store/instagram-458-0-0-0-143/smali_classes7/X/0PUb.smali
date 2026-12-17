.class public final LX/0PUb;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0PUb;->$t:I

    iput-object p1, p0, LX/0PUb;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0PUb;->$t:I

    iput-object p1, p0, LX/0PUb;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0PUb;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0PUb;->A02:I

    iget-object v1, p0, LX/0PUb;->A05:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, LX/0Agf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Agf;->A00(LX/0Agg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00(LX/0VUY;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
