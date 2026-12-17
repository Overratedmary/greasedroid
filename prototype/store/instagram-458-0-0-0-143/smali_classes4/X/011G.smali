.class public LX/011G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/03Ul;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03Ul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02cW;->A05:LX/02cW;

    iput-object v0, v1, LX/03Ul;->A01:LX/02cW;

    iput-object v0, v1, LX/03Ul;->A00:LX/02cW;

    iput-object v1, p0, LX/011G;->A02:LX/03Ul;

    iput-object p1, p0, LX/011G;->A03:Ljava/lang/Object;

    iput p2, p0, LX/011G;->A01:I

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p1, LX/06oj;

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7134d3bc

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/011G;->A04:Z

    return-void

    :cond_0
    instance-of v0, p1, LX/0May;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Lxd;

    invoke-interface {p1}, LX/0Lxd;->EaW()Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
