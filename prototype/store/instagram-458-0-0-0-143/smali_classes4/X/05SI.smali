.class public final LX/05SI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# static fields
.field public static final A01:LX/05SJ;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/05SJ;

    invoke-direct {v0, v2, v2, v2, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/05SI;->A01:LX/05SJ;

    return-void
.end method

.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05SI;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05SI;->A00:LX/05OG;

    iget-object v5, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget-object v7, v1, LX/05OG;->A07:LX/04VD;

    const/4 v2, 0x0

    invoke-static {v5, v7, v8, v0}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v6

    sget-object v3, LX/05SI;->A01:LX/05SJ;

    iget-object v4, v1, LX/05OG;->A02:Landroid/content/Context;

    invoke-virtual/range {v3 .. v8}, LX/05SJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v6

    iget-object v10, v6, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v10, LX/01GP;

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "AvatarStickerXma media subtype not Default; skipping 330px size parity"

    invoke-static {v2, v1, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43a50000    # 330.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    check-cast v10, LX/01GP;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v15, 0x3fd9

    move-object v13, v12

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/01GP;->A00(LX/01GP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/01GP;

    move-result-object v4

    const/16 v12, 0x1fff

    const/4 v10, -0x5

    const/4 v11, -0x1

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v12}, LX/01GW;->A00(LX/07MD;LX/09G7;LX/0Gc0;LX/0Jrr;LX/01GW;Ljava/lang/String;Ljava/lang/String;IIII)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
