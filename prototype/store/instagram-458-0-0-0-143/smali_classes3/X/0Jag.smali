.class public final LX/0Jag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jag;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Jag;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jag;->A00:LX/0Jag;

    const/4 v4, 0x3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06BG;->A04:LX/06BG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06BG;->A06:LX/06BG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/06BG;->A05:LX/06BG;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Jag;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0i2e;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x591b8a01

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const v0, -0x2c506463

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/047f;

    invoke-direct {v0, v1}, LX/047f;-><init>(LX/08lS;)V

    const-string v4, "ad_transparency_disclaimer_info_bottom_sheet"

    const-string/jumbo v3, "political_ad_unit_action"

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v2

    const/16 v1, 0x40e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ci;

    invoke-virtual {v0, v2, p4}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03ph;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p3, p4, v0}, LX/03ph;->A03(LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object v4, v1, LX/03Cj;->A1O:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object v7, p2

    invoke-static {p2, v1, p4, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    sget-object v3, LX/0lu6;->A00:LX/0lu6;

    const v0, -0xc5c50a4

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0FxF;

    invoke-direct {v8, v0}, LX/0FxF;-><init>(LX/08lS;)V

    sget-object v6, LX/01mE;->A04:LX/01mE;

    sget-object v1, LX/0Jag;->A01:Ljava/util/HashMap;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06BG;

    const/4 v5, 0x0

    move-object v4, p1

    move-object/from16 v10, p6

    invoke-virtual/range {v3 .. v10}, LX/0lu6;->A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
