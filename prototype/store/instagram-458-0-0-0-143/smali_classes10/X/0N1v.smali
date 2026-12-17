.class public final synthetic LX/0N1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/002o;


# instance fields
.field public final synthetic A00:LX/0EWZ;


# direct methods
.method public constructor <init>(LX/0EWZ;)V
    .locals 0

    iput-object p1, p0, LX/0N1v;->A00:LX/0EWZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0N1v;->A00:LX/0EWZ;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0whX;->A01(Landroid/content/Intent;I)Lcom/spotify/sdk/android/auth/AuthorizationResponse;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0EWZ;->A01:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v7, v6, v3, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v3, v7, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/spotify/sdk/android/auth/AuthorizationResponse;->A04:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_2

    const-string v0, "AUTHENTICATION_DENIED_BY_USER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0Dxg;->A05:LX/0Dxg;

    new-instance v1, LX/0DRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DRZ;->A00:LX/0Dxg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eq v5, v1, :cond_3

    if-ne v5, v4, :cond_1

    :cond_3
    sget-object v0, LX/0Dxg;->A05:LX/0Dxg;

    new-instance v1, LX/0DRr;

    invoke-direct {v1, v0}, LX/0DRr;-><init>(LX/0Dxg;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/002o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0N1v;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0N1v;->A00:LX/0EWZ;

    const-class v3, LX/0EWZ;

    const-string v5, "onSpotifyAuthResult(Landroidx/activity/result/ActivityResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSpotifyAuthResult"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0N1v;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
