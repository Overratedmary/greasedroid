.class public final LX/0EiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsInfoUseCaseImpl$analyticsModule$1"


# instance fields
.field public final synthetic A00:LX/0EiV;


# direct methods
.method public constructor <init>(LX/0EiV;)V
    .locals 0

    iput-object p1, p0, LX/0EiW;->A00:LX/0EiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 5

    sget-object v4, LX/05vD;->A00:LX/05vD;

    iget-object v3, p0, LX/0EiW;->A00:LX/0EiV;

    iget-object v0, v3, LX/0EiV;->A01:LX/0FeR;

    iget-object v0, v0, LX/0FeR;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Fdx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Fdx;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    :cond_0
    invoke-virtual {v4, v0}, LX/05vD;->A09(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0EiV;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
