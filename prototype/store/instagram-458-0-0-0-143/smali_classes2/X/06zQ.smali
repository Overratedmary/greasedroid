.class public final LX/06zQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06zQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06zQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06zQ;->A00:LX/06zQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/0VUU;)LX/0Fft;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900123435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {p1}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102de00080accL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0x177

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tw;->A0C(Ljava/lang/String;Z)V

    new-instance v2, LX/0Fft;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0Fft;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;LX/0VUU;)V

    return-object v2
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06tZ;LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/00M3;
    .locals 9

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105aa00001a7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/00M2;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v2, "0"

    sget-object v1, LX/04AP;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/04AQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v2

    new-instance v0, LX/00M3;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LX/00M3;-><init>(Landroid/content/Context;LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06tZ;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
