.class public final LX/0plr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plr;->$t:I

    iput-object p1, p0, LX/0plr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0plr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0plr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XSy;

    iget-object v0, v6, LX/0XSy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QTL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0plr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lZI;

    iget-object v1, v2, LX/0lZI;->A01:LX/0m0n;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lZI;->A01:LX/0m0n;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/0m0n;->A01:I

    iput-boolean v0, v1, LX/0m0n;->A08:Z

    iput-boolean v0, v1, LX/0m0n;->A09:Z

    iget-object v0, v1, LX/0m0n;->A02:Ljava/io/File;

    :goto_2
    invoke-static {v0}, LX/0m0n;->A05(Ljava/io/File;)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/0lZI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0plr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lZI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lZI;->A01:LX/0m0n;

    goto :goto_3

    :cond_5
    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "surface"

    const-string v0, "direct_thread_details_screen"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/4 v5, 0x0

    const-string v0, "entry_point"

    const-string v3, "direct_thread_details"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "flow"

    invoke-static {v0, v3, v4, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x170

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "com.bloks.www.ig.about_this_account.shared_account_management_info"

    invoke-static {v4, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget-object v0, v6, LX/0XSy;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v6, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
