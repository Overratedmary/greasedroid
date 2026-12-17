.class public final synthetic LX/0OMR;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yh;


# static fields
.field public static final A00:LX/0OMR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OMR;

    invoke-direct {v0}, LX/0OMR;-><init>()V

    sput-object v0, LX/0OMR;->A00:LX/0OMR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AoC;

    const-string v4, "<init>(Ljava/lang/String;ZLandroid/util/Pair;DLcom/facebook/browser/lite/extensions/logging/ipc/IntegrityLoggingData$CloakingDetectionIABData;Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/common/browsersession/BrowserSession;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    check-cast p3, Landroid/util/Pair;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    check-cast p5, LX/0K01;

    check-cast v4, LX/0PDU;

    check-cast v3, LX/0Grc;

    check-cast v1, LX/0P9c;

    check-cast v0, LX/0PCU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0AoC;

    invoke-direct {v2, v3}, LX/0Grb;-><init>(LX/0Grc;)V

    iput-object v4, v2, LX/0AoC;->A00:LX/0PDU;

    iput-object v1, v2, LX/0AoC;->A02:LX/0P9c;

    iput-object v0, v2, LX/0AoC;->A03:LX/0PCU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0AoC;->A0R:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0AoC;->A0S:Ljava/util/Map;

    new-instance v4, LX/0GOB;

    invoke-direct {v4}, LX/0GOB;-><init>()V

    iput-object v4, v2, LX/0AoC;->A01:LX/0GOB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A0B:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0AoC;->A0D:Ljava/util/Map;

    const/16 v1, 0x41

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A0E:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A0F:LX/0VUU;

    iget-object v1, p5, LX/0K01;->A05:Ljava/lang/String;

    iput-object p1, v4, LX/0GOB;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A0C:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    iget-object v3, p5, LX/0K01;->A04:Ljava/lang/String;

    iget-object v0, p5, LX/0K01;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0GOB;->A0K:Ljava/lang/String;

    iput-object v3, v4, LX/0GOB;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0GOB;->A0A:Ljava/lang/String;

    iget-object v0, p5, LX/0K01;->A01:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0GOB;->A01:Ljava/lang/Boolean;

    iget-object v0, p5, LX/0K01;->A02:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0GOB;->A02:Ljava/lang/Boolean;

    iget-object v0, p5, LX/0K01;->A00:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0GOB;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v9, :cond_0

    cmpg-double v1, v5, v7

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0AoC;->A0H:Z

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-double v0, v5, v7

    if-gez v0, :cond_4

    :goto_0
    iput-boolean v4, v2, LX/0AoC;->A0I:Z

    if-eqz v4, :cond_2

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-string v0, "iab_integrity_screenshot"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A07:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v2, LX/0AoC;->A0H:Z

    if-eqz v0, :cond_3

    const-string v0, "iab_integrity_html"

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".html"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AoC;->A06:Ljava/lang/String;

    :cond_3
    const-string v0, "iab_enter"

    invoke-static {v2, v0}, LX/0AoC;->A08(LX/0AoC;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
