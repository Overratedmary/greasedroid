.class public final LX/0RU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kff;


# static fields
.field public static final A00:LX/0RU8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RU8;->A00:LX/0RU8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dmn(Ljava/lang/String;F)I
    .locals 1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0RUP;

    invoke-virtual {v0, p1, p2}, LX/0RUP;->A02(Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public final EVr(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0RUP;

    invoke-virtual {v0, p1}, LX/0RUP;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EZJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gua(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final HqT(Ljava/lang/String;)LX/0XpY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0RUP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
