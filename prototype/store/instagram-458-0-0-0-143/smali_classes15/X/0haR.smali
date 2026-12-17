.class public final LX/0haR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0haR;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iput-object p3, p0, LX/0haR;->A02:LX/02iz;

    iput-object p4, p0, LX/0haR;->A03:LX/02iz;

    iput-object p2, p0, LX/0haR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0haR;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iget-object v0, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0Q()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v0, "IG_ENHANCED_PROFILE_EVENTS"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    :cond_1
    const-string v0, "IG_ENHANCED_PROFILE_MENTIONS"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0haR;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0haR;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0haR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0haR;->A02:LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0haR;->A03:LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
