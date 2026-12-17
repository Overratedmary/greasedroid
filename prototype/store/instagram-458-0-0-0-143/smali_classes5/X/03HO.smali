.class public final LX/03HO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C5;


# instance fields
.field public final synthetic A00:LX/0BVz;


# direct methods
.method public constructor <init>(LX/0BVz;)V
    .locals 0

    iput-object p1, p0, LX/03HO;->A00:LX/0BVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7N()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03HO;->A00:LX/0BVz;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xb3cadfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final BrY()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/03HO;->A00:LX/0BVz;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4475f04d

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BtG()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/03HO;->A00:LX/0BVz;

    new-instance v0, LX/0Ouy;

    invoke-direct {v0, v1}, LX/0Ouy;-><init>(LX/0BVz;)V

    return-object v0
.end method
