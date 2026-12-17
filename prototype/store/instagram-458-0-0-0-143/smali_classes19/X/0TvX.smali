.class public final synthetic LX/0TvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0cnm;


# instance fields
.field public final synthetic A00:LX/0wnl;


# direct methods
.method public constructor <init>(LX/0wnl;)V
    .locals 0

    iput-object p1, p0, LX/0TvX;->A00:LX/0wnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fn6(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0TvX;->A00:LX/0wnl;

    invoke-interface {v0, p1}, LX/0wnl;->Fn6(Ljava/lang/Integer;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0cnm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0TvX;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 5

    iget-object v4, p0, LX/0TvX;->A00:LX/0wnl;

    const-class v3, LX/0wnl;

    const-string v2, "onManageDraftButtonClick(Lcom/instagram/creation/capture/adapter/model/ManageButtonState;)V"

    const-string v1, "onManageDraftButtonClick"

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0E6d;->A15(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/019H;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0TvX;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
