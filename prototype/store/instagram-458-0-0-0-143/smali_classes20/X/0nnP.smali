.class public final LX/0nnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYE;


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/instagram/hatch/IgHatchSession;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;)V
    .locals 0

    iput-object p1, p0, LX/0nnP;->A01:Lcom/instagram/hatch/IgHatchSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 0

    return-void
.end method

.method public final GJA()V
    .locals 13

    iget-boolean v0, p0, LX/0nnP;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nnP;->A00:Z

    iget-object v0, p0, LX/0nnP;->A01:Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqB;

    iget-object v0, v0, LX/0kqB;->A00:LX/1aNo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v3

    const-string v4, "in_app_notification"

    const/4 v2, 0x0

    const-string v8, "reply_banner"

    new-instance v1, LX/0vop;

    move-object v5, v4

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v12}, LX/0vop;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, LX/1aNo;->ElE(LX/0vop;)V

    :cond_0
    return-void
.end method
