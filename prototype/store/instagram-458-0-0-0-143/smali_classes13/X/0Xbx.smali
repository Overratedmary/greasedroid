.class public final LX/0Xbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShoppingAdsGridController"


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0SwA;

.field public A03:LX/0Oq9;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public final A0G:Lcom/instagram/common/session/UserSession;

.field public final A0H:LX/07Ja;

.field public final A0I:LX/0Snb;

.field public final A0J:LX/051w;

.field public final A0K:LX/0VbX;

.field public final A0L:LX/0aGd;

.field public final A0M:LX/0Xun;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Map;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Landroid/os/Bundle;

.field public final A0f:LX/0Xsk;

.field public final A0g:LX/0Xsl;

.field public final A0h:LX/0Xsm;

.field public final A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public final A0j:LX/0Gll;

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/07Ja;LX/0Snb;LX/051w;LX/0aGd;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0Gll;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xbx;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Xbx;->A0L:LX/0aGd;

    iput-object p8, p0, LX/0Xbx;->A0j:LX/0Gll;

    iput-object p1, p0, LX/0Xbx;->A0e:Landroid/os/Bundle;

    iput-object p9, p0, LX/0Xbx;->A0N:Ljava/lang/String;

    iput-object p5, p0, LX/0Xbx;->A0J:LX/051w;

    iput-object p3, p0, LX/0Xbx;->A0H:LX/07Ja;

    iput-boolean p11, p0, LX/0Xbx;->A0d:Z

    iput-boolean p12, p0, LX/0Xbx;->A0c:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Xbx;->A0l:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Xbx;->A0m:Z

    iput-object p7, p0, LX/0Xbx;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object p4, p0, LX/0Xbx;->A0I:LX/0Snb;

    iput-object p10, p0, LX/0Xbx;->A0b:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/0Xbx;->A0D:Z

    const-string v0, ""

    iput-object v0, p0, LX/0Xbx;->A07:Ljava/lang/String;

    sget-object v0, LX/0SwA;->A02:LX/0SwA;

    iput-object v0, p0, LX/0Xbx;->A02:LX/0SwA;

    new-instance v0, LX/0E3v;

    invoke-direct {v0, p0, v1}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    const/16 v2, 0x24

    new-instance v0, LX/0S5P;

    invoke-direct {v0, p0, v2}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0T:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0V:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0P:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0W:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0X:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0R:Ljava/util/Map;

    new-instance v0, LX/0VbX;

    invoke-direct {v0}, LX/0VbX;-><init>()V

    iput-object v0, p0, LX/0Xbx;->A0K:LX/0VbX;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0Y:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0S:Ljava/util/Map;

    check-cast p8, LX/0Xun;

    iput-object p8, p0, LX/0Xbx;->A0M:LX/0Xun;

    new-instance v0, LX/0Xsl;

    invoke-direct {v0, p0}, LX/0Xsl;-><init>(LX/0Xbx;)V

    iput-object v0, p0, LX/0Xbx;->A0g:LX/0Xsl;

    new-instance v0, LX/0Xsm;

    invoke-direct {v0, p0}, LX/0Xsm;-><init>(LX/0Xbx;)V

    iput-object v0, p0, LX/0Xbx;->A0h:LX/0Xsm;

    new-instance v0, LX/0Xsk;

    invoke-direct {v0, p0}, LX/0Xsk;-><init>(LX/0Xbx;)V

    iput-object v0, p0, LX/0Xbx;->A0f:LX/0Xsk;

    iput-boolean v1, p0, LX/0Xbx;->A0k:Z

    return-void
.end method

.method public static final A00(LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "seed_media_id"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "author_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    const-string v0, "1:1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "3:4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Xbx;)Ljava/lang/Integer;
    .locals 0

    iget-boolean p0, p0, LX/0Xbx;->A0D:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A03(LX/0Xbx;Ljava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/0Xbx;->A04:Ljava/lang/Float;

    iget-object v0, p0, LX/0Xbx;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0R:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static final A04(LX/0Xbx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "FLAT_GRID"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0Xbx;->A09:Ljava/lang/String;

    invoke-static {p2}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Xbx;->A03(LX/0Xbx;Ljava/lang/Float;)V

    :cond_1
    return-void

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/0Xbx;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Xbx;->A04:Ljava/lang/Float;

    return-void
.end method

.method public static final A05(LX/0Xbx;Z)V
    .locals 7

    iget-object v6, p0, LX/0Xbx;->A0H:LX/07Ja;

    invoke-virtual {v6}, LX/07Ja;->A03()LX/07qE;

    move-result-object v5

    iget-object v4, p0, LX/0Xbx;->A0N:Ljava/lang/String;

    invoke-static {p0}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DYh;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v5, v4, v1, v0, v2}, LX/07qE;->AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/07Ja;->A03()LX/07qE;

    move-result-object v2

    invoke-static {p0}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, v4}, LX/07qE;->Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07Ja;->A03()LX/07qE;

    move-result-object v1

    invoke-static {p0}, LX/0Xbx;->A02(LX/0Xbx;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/07qE;->AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/0Xbx;)Z
    .locals 1

    iget-object v0, p0, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xbx;->A0c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0Xbx;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Xbx;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Xbx;->A0m:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(LX/0Xbx;)Z
    .locals 0

    iget-object p0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(Ljava/lang/String;Ljava/lang/String;)LX/0Q9q;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xbx;->A0S:Ljava/util/Map;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xbx;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9q;

    return-object v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v2, p0, LX/0Xbx;->A0e:Landroid/os/Bundle;

    const-string v0, "chaining_session_id"

    const-string v1, ""

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0E:Ljava/lang/String;

    const-string v0, "seed_media_id"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0A:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "serp_module_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Xbx;->A0l:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Xbx;->A0f:LX/0Xsk;

    :goto_0
    check-cast v1, LX/0aGO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Xun;->A02:LX/0Tlg;

    iput-object v1, v0, LX/0Tlg;->A03:LX/0aGO;

    iget-object v3, p0, LX/0Xbx;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x94

    new-instance v2, LX/0D4u;

    invoke-direct {v2, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0x95

    new-instance v1, LX/0D4u;

    invoke-direct {v1, p0, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0VbY;

    invoke-direct {v0, v3, v2, v1}, LX/0VbY;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0Xun;->A03:LX/0VbY;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0Xbx;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Xbx;->A0c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Xbx;->A0g:LX/0Xsl;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Xbx;->A0h:LX/0Xsm;

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0Xbx;->A0A:Ljava/lang/String;

    iput v2, p0, LX/0Xbx;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xbx;->A0B:Ljava/lang/String;

    iput-boolean v2, p0, LX/0Xbx;->A0C:Z

    iget-object v0, p0, LX/0Xbx;->A0Y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Xbx;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0Xbx;->A09:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0Xbx;->A03(LX/0Xbx;Ljava/lang/Float;)V

    iput-object v1, p0, LX/0Xbx;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xbx;->A0K:LX/0VbX;

    iget-object v0, v1, LX/0VbX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v1, LX/0VbX;->A00:I

    iput-boolean v2, v1, LX/0VbX;->A01:Z

    iget-object v0, p0, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v0}, LX/0aGd;->G3Q()V

    :cond_0
    return-void
.end method

.method public final A0C(ZLjava/lang/String;)V
    .locals 67

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    iput-boolean v2, v1, LX/0Xbx;->A0D:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v4, v0

    :cond_1
    iput-object v4, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    iget-boolean v3, v1, LX/0Xbx;->A0l:Z

    if-nez v3, :cond_2

    invoke-static {v1}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v3

    const-string v9, "seedMediaId"

    const-string v5, "chainingSessionId"

    if-eqz v3, :cond_3

    if-nez p1, :cond_3

    iget-object v6, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0Xun;->EPF()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0Xbx;->A07(LX/0Xbx;)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v0, v1, LX/0Xbx;->A08:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-nez p1, :cond_6

    const-string v3, "YOU_MAY_LIKE"

    :goto_0
    iput-object v3, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    iget-boolean v3, v1, LX/0Xbx;->A0F:Z

    if-nez v3, :cond_5

    iput-boolean v8, v1, LX/0Xbx;->A0F:Z

    iget-object v3, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v3, :cond_5

    iget-object v4, v1, LX/0Xbx;->A0h:LX/0Xsm;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Xun;->A02:LX/0Tlg;

    iput-object v4, v3, LX/0Tlg;->A03:LX/0aGO;

    :cond_5
    iget-object v3, v1, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez p1, :cond_7

    iget-object v3, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    if-nez v3, :cond_7

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_0

    :cond_7
    iget-boolean v3, v1, LX/0Xbx;->A0d:Z

    if-nez v3, :cond_9

    iget-object v3, v1, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v1, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v7, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v7, :cond_2

    iget-object v6, v1, LX/0Xbx;->A0E:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v15, v1, LX/0Xbx;->A0N:Ljava/lang/String;

    iget-object v3, v1, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v3}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    iget-object v5, v1, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v5, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p1, :cond_a

    const/4 v8, 0x0

    :goto_1
    iput v8, v1, LX/0Xbx;->A00:I

    iget-object v11, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v11, :cond_2

    iget-object v7, v1, LX/0Xbx;->A0E:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v3, v1, LX/0Xbx;->A0L:LX/0aGd;

    invoke-interface {v3}, LX/0aGd;->B00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_1

    :cond_b
    iget-object v6, v1, LX/0Xbx;->A0N:Ljava/lang/String;

    iget-object v5, v1, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v5, :cond_19

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v13, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_2

    iput-object v13, v1, LX/0Xbx;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/0Xbx;->A0K:LX/0VbX;

    iget v0, v0, LX/0VbX;->A00:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0Xbx;->A00:I

    if-eqz v6, :cond_2

    iget-object v10, v1, LX/0Xbx;->A0E:Ljava/lang/String;

    if-nez v10, :cond_d

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v11, v1, LX/0Xbx;->A0N:Ljava/lang/String;

    iget-object v12, v1, LX/0Xbx;->A0A:Ljava/lang/String;

    if-nez v12, :cond_18

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v14, v1, LX/0Xbx;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0Xbx;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v1, v1, LX/0Xbx;->A0I:LX/0Snb;

    const/4 v4, 0x0

    iget-object v3, v7, LX/0Xun;->A03:LX/0VbY;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0VbY;->A00()Ljava/lang/String;

    move-result-object v63

    :goto_3
    iget-object v9, v7, LX/0Xun;->A04:LX/0aFq;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const/16 v43, -0x1

    const-string v36, "interstitial"

    new-instance v3, LX/00E6;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v4

    move/from16 v48, v43

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v62}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v9, v3}, LX/0aFq;->FXc(LX/00E6;)V

    sget-object v3, LX/06jE;->A03:LX/06jE;

    iput-object v3, v7, LX/0Xun;->A06:LX/06jE;

    iget-object v9, v7, LX/0Xun;->A08:LX/0VXf;

    sget-object v3, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v3

    iget-object v12, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v3, LX/017L;->A01:Ljava/lang/Object;

    sget-object v3, LX/0Snb;->A03:LX/0Snb;

    if-ne v1, v3, :cond_f

    iget-object v1, v7, LX/0Xun;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v3, 0x0

    :cond_10
    iget-object v1, v7, LX/0Xun;->A02:LX/0Tlg;

    iput-boolean v8, v1, LX/0Tlg;->A07:Z

    new-instance v9, LX/0RB1;

    invoke-direct {v9, v1, v3, v2}, LX/0RB1;-><init>(LX/0Tlg;ZZ)V

    if-eqz v3, :cond_14

    iget-object v1, v7, LX/0Xun;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rho;

    const/16 v65, 0x0

    iget-object v1, v7, LX/0Xun;->A00:Landroid/content/Context;

    if-nez p1, :cond_11

    move/from16 v65, v11

    :cond_11
    iget-object v2, v7, LX/0Xun;->A09:LX/03nH;

    iget-object v8, v2, LX/03nH;->A00:LX/03nJ;

    iget-object v2, v7, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v58

    :goto_4
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v65, :cond_12

    iget-object v2, v3, LX/07p6;->A01:LX/1aA8;

    invoke-static {v2}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v8, LX/03nJ;->A00:Z

    if-nez v2, :cond_12

    iget-object v2, v3, LX/0Rho;->A01:LX/0VNm;

    invoke-virtual {v2, v5, v6}, LX/0VNm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v7, v3, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0Zgp;

    move-object/from16 v59, v6

    move-object/from16 v60, v15

    move-object/from16 v61, v5

    move-object/from16 v62, v14

    move-object/from16 v64, v0

    move/from16 v66, v4

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v8

    move-object/from16 v57, v12

    invoke-direct/range {v50 .. v66}, LX/0Zgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    :goto_5
    invoke-static {v2, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_13
    move-object/from16 v58, v0

    goto :goto_4

    :cond_14
    const/16 v65, 0x0

    iget-object v1, v7, LX/0Xun;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07p6;

    iget-object v1, v7, LX/0Xun;->A00:Landroid/content/Context;

    if-nez p1, :cond_15

    move/from16 v65, v11

    :cond_15
    iget-object v2, v7, LX/0Xun;->A09:LX/03nH;

    iget-object v11, v2, LX/03nH;->A00:LX/03nJ;

    iget-object v2, v7, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v58

    :goto_6
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0Zgp;

    move-object/from16 v59, v6

    move-object/from16 v60, v15

    move-object/from16 v61, v5

    move-object/from16 v62, v14

    move-object/from16 v64, v0

    move/from16 v66, v8

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v9

    move-object/from16 v53, v3

    move-object/from16 v54, v13

    move-object/from16 v55, v10

    move-object/from16 v56, v11

    move-object/from16 v57, v12

    invoke-direct/range {v50 .. v66}, LX/0Zgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    goto :goto_5

    :cond_16
    move-object/from16 v58, v0

    goto :goto_6

    :cond_17
    move-object/from16 v63, v0

    goto/16 :goto_3

    :cond_18
    iget-object v14, v1, LX/0Xbx;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Xbx;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0Xbx;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v7, v1, LX/0Xbx;->A0I:LX/0Snb;

    const/16 v16, 0x0

    move/from16 v18, v16

    move/from16 v19, v2

    move/from16 v20, v16

    move/from16 v17, v2

    move v15, v0

    invoke-virtual/range {v6 .. v20}, LX/0Xun;->A00(LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void

    :cond_19
    iget-object v4, v1, LX/0Xbx;->A0B:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v3, v1, LX/0Xbx;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0Xbx;->A05:Ljava/lang/Long;

    invoke-static {v1}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v9

    if-nez v9, :cond_1a

    move-object v0, v10

    :cond_1a
    iget-boolean v10, v1, LX/0Xbx;->A0m:Z

    if-eqz v10, :cond_1b

    if-nez p1, :cond_1c

    :cond_1b
    iget-object v9, v1, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v1}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_1c
    const/16 v22, 0x1

    :cond_1d
    const/16 v23, 0x0

    iget-boolean v9, v1, LX/0Xbx;->A0c:Z

    if-eqz v9, :cond_1e

    if-nez v10, :cond_1e

    iget-object v9, v1, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-nez v9, :cond_1e

    const/16 v23, 0x1

    :cond_1e
    const/16 v24, 0x0

    iget-object v9, v1, LX/0Xbx;->A0a:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-nez v9, :cond_1f

    iget-object v9, v1, LX/0Xbx;->A0Z:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_1f
    const/16 v24, 0x1

    :cond_20
    iget-object v13, v1, LX/0Xbx;->A0i:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v12, v1, LX/0Xbx;->A0I:LX/0Snb;

    invoke-static {v1}, LX/0Xbx;->A06(LX/0Xbx;)Z

    move-result v25

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v2

    invoke-virtual/range {v11 .. v25}, LX/0Xun;->A00(LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Xbx;->A0k:Z

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xbx;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
