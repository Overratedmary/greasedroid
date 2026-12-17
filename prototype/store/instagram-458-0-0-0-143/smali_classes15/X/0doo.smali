.class public final LX/0doo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wso;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0doo;->$t:I

    iput-object p1, p0, LX/0doo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTu()V
    .locals 0

    return-void
.end method

.method public final GPL(LX/0L0P;)V
    .locals 10

    iget v1, p0, LX/0doo;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0doo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    sget-object v0, LX/0L0P;->A02:LX/0L0P;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v0, LX/0Uo4;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    const-string v8, "crossposting"

    const-string v9, "loading"

    const-string v6, "ig_android_ig_business_asset_ig_to_fb_crossposting"

    const-string v7, "ig_to_fb_crossposting"

    new-instance v4, LX/0AxR;

    invoke-direct/range {v4 .. v9}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v2, LX/0dlN;

    invoke-direct {v2, v1, v0}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0AxT;->A00:LX/0AxT;

    invoke-static {v3}, LX/0AxU;->A00(Lcom/instagram/common/session/UserSession;)LX/0AxX;

    move-result-object v0

    invoke-static {v0}, LX/0AxX;->A00(LX/0AxX;)LX/0lqj;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, LX/0lqj;->AsG(LX/0lih;LX/0tnc;LX/0AxR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L0P;->A02:LX/0L0P;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0doo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    invoke-static {v0}, LX/0E35;->A0M(LX/0E35;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0L0P;->A02:LX/0L0P;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0doo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    return-void

    :cond_3
    sget-object v0, LX/0L0P;->A04:LX/0L0P;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0doo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    return-void
.end method
