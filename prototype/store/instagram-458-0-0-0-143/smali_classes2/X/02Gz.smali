.class public final LX/02Gz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02HA;

.field public static final A02:LX/0VUU;


# instance fields
.field public final A00:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/02HA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Gz;->A01:LX/02HA;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x2e

    new-instance v0, LX/08dT;

    invoke-direct {v0, v1}, LX/08dT;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/02Gz;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>([Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Gz;->A00:[Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    return-void
.end method
