.class public final LX/0IxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/11ye;

.field public A01:LX/0Puf;

.field public A02:LX/0Ixa;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public final A07:Lcom/instagram/quickpromotion/intf/Trigger;

.field public final A08:LX/0JQj;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "947264164379906"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0IxS;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IxS;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0IxS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IxS;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object p5, p0, LX/0IxS;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object p2, p0, LX/0IxS;->A04:LX/0C6e;

    iput-object p6, p0, LX/0IxS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IxS;->A08:LX/0JQj;

    const-string/jumbo v3, "native_ui"

    const-string v2, "custom_native_ui"

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0Ixa;

    invoke-direct {v0, v3, v1, v2}, LX/0Ixa;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v0, p0, LX/0IxS;->A02:LX/0Ixa;

    return-void
.end method

.method public static final A00(LX/0Puf;LX/0IxS;)V
    .locals 2

    invoke-interface {p0}, LX/0Puf;->Dnq()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0IxS;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0Hhs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "ig_native_ui_rendering"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "custom_rendered"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/0IxS;->A01:LX/0Puf;

    move-object v0, p0

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A0I:Ljava/lang/String;

    sget-object v0, LX/0IxS;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {p1, v0}, LX/0IxS;->A01(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p1, LX/0IxS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Map;)V
    .locals 7

    iget-object v4, p0, LX/0IxS;->A01:LX/0Puf;

    if-eqz v4, :cond_0

    const-string v6, "impression"

    iget-object v2, p0, LX/0IxS;->A02:LX/0Ixa;

    iget-object v1, v2, LX/0Ixa;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "INSTAGRAM_STORY_COMPOSER_YOUR_STORY_BUTTON_TOOLTIP"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ixa;->A01:Ljava/lang/String;

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0IxS;->A02:LX/0Ixa;

    iget-object v0, v0, LX/0Ixa;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0IxS;->A08:LX/0JQj;

    check-cast v4, LX/0Hhs;

    iget-object v1, v4, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v4, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/0JQj;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
