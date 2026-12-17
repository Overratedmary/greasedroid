.class public abstract LX/0cGq;
.super LX/0kJe;
.source ""


# instance fields
.field public A00:LX/0V6Y;

.field public final A01:LX/0V6Y;


# direct methods
.method public constructor <init>(LX/0V6Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cGq;->A01:LX/0V6Y;

    invoke-virtual {p1}, LX/0V6Y;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0e2O;->A06:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V6Y;

    iput-object v0, p0, LX/0cGq;->A00:LX/0V6Y;

    return-void

    :cond_0
    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;
    .locals 0

    invoke-virtual {p0}, LX/0cGq;->A04()V

    iget-object p0, p0, LX/0cGq;->A00:LX/0V6Y;

    check-cast p0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    return-object p0
.end method

.method public static A02(LX/0cGq;)LX/0V6Y;
    .locals 0

    invoke-virtual {p0}, LX/0cGq;->A04()V

    iget-object p0, p0, LX/0cGq;->A00:LX/0V6Y;

    return-object p0
.end method


# virtual methods
.method public final A03()LX/0V6Y;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    invoke-virtual {v1}, LX/0V6Y;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0V6Y;->A0E()V

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    :cond_0
    invoke-virtual {v1}, LX/0V6Y;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, LX/0orP;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0cGq;->A00:LX/0V6Y;

    invoke-virtual {v0}, LX/0V6Y;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cGq;->A01:LX/0V6Y;

    sget-object v1, LX/0e2O;->A06:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V6Y;

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    invoke-static {v2}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0cGq;->A00:LX/0V6Y;

    :cond_0
    return-void
.end method

.method public final ERp()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0cGq;->A01:LX/0V6Y;

    sget-object v1, LX/0e2O;->A05:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cGq;

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    invoke-virtual {v1}, LX/0V6Y;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0V6Y;->A0E()V

    iget-object v1, p0, LX/0cGq;->A00:LX/0V6Y;

    :cond_0
    iput-object v1, v2, LX/0cGq;->A00:LX/0V6Y;

    return-object v2
.end method
