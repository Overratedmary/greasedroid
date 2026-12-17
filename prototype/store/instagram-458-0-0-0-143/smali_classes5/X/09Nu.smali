.class public final LX/09Nu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0Z;


# instance fields
.field public final synthetic A00:LX/09NZ;


# direct methods
.method public constructor <init>(LX/09NZ;)V
    .locals 0

    iput-object p1, p0, LX/09Nu;->A00:LX/09NZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Deh(J)Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/09Nu;->A00:LX/09NZ;

    iget-object v0, v1, LX/09NZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09NZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/09NZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_0

    sget-object v0, LX/0i3C;->A00:LX/0rXM;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i3C;

    :goto_0
    const-string v4, "reels"

    move-wide v6, p1

    invoke-static/range {v2 .. v7}, LX/0OFA;->A00(Lcom/instagram/common/session/UserSession;LX/0i3C;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
