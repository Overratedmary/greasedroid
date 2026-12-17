.class public final LX/0D6B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaP;


# static fields
.field public static final A00:LX/0D6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0D6B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0D6B;->A00:LX/0D6B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcT(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Hei;LX/05yC;)LX/0HGo;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hei;->A01:LX/0Hmv;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6a6fd859

    if-eq v1, v0, :cond_2

    const v0, -0x5abd2c92

    if-eq v1, v0, :cond_0

    const v0, -0x1ee7df61

    if-eq v1, v0, :cond_1

    const v0, 0x368ab018

    if-ne v1, v0, :cond_3

    const-string v0, "WA_USERNAME_RESERVATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3b

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p2, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0D3E;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/01V1;

    :goto_1
    if-eqz v0, :cond_3

    new-instance v1, LX/0gcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0gcz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0gcz;->A01:LX/01V1;

    iput-object v2, v1, LX/0gcz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "WA_CALLING_ON_IG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p2, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01V0;

    goto :goto_2

    :cond_1
    const-string v0, "IG_TO_WA_VPL_INSET_BANNER_UPSELL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x135

    invoke-static {p2, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const-class v0, LX/0Ibs;

    :goto_2
    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "IG_WA_PROFILE_PHOTO_CHANGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0IgK;->A00(Lcom/instagram/common/session/UserSession;)LX/0IgK;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public final Asu()Ljava/lang/String;
    .locals 1

    const-string v0, "IG_TO_WA_LINKING_ELIGIBLE_FOR_QP_UPSELLS"

    return-object v0
.end method
