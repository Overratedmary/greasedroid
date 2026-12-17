.class public final LX/0evl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0WEJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WEJ;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/0evl;->A01:I

    iput-object p1, p0, LX/0evl;->A02:LX/0WEJ;

    iput p5, p0, LX/0evl;->A00:I

    iput-object p2, p0, LX/0evl;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0evl;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    iget v0, p0, LX/0evl;->A01:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0evl;->A02:LX/0WEJ;

    iget-object v0, v0, LX/0WEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget v2, p0, LX/0evl;->A00:I

    iget-object v1, p0, LX/0evl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0evl;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ZOy;->A04(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget v0, p0, LX/0evl;->A01:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0evl;->A02:LX/0WEJ;

    iget-object v0, v0, LX/0WEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ZOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZOy;

    move-result-object v3

    iget v2, p0, LX/0evl;->A00:I

    iget-object v1, p0, LX/0evl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0evl;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0ZOy;->A06(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
