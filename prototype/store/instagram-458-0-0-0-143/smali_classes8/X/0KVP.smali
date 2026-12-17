.class public final LX/0KVP;
.super LX/0KWG;
.source ""


# static fields
.field public static final A0B:LX/01U7;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;

.field public A05:LX/00I0;

.field public A06:LX/0DwV;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/01U7;->A0L:LX/01U7;

    sput-object v0, LX/0KVP;->A0B:LX/01U7;

    return-void
.end method

.method public static final A00(LX/0KVP;LX/0DwV;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v4, p2

    move-object v3, p0

    if-eqz p2, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0KVP;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v5, v1, v10, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "Meta AI app was removed during permalink fetch"

    :goto_0
    iget-object v5, p0, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0KVP;->A04:LX/0Mar;

    invoke-virtual {p0}, LX/0NOV;->A0L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {p0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v7

    const-string v8, "meta_ai"

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0Byu;->A0J(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const-string v2, "Meta AI share permalink was blank"

    goto :goto_0

    :cond_2
    sget-object v7, LX/039K;->A00:LX/039K;

    iget-object v9, p0, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0KVP;->A00:Landroid/content/Context;

    const v0, 0x7f1334bd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, p0, LX/0KVP;->A09:Z

    instance-of v0, p1, LX/0L4y;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0DwV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "prompt"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "meta-ai://ask"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 p2, 0x0

    const-string v11, "ig_post_reshare_c50"

    const-string v13, "ig4a"

    const-string p1, "sharesheet"

    move-object p0, v11

    invoke-virtual/range {v7 .. v16}, LX/039K;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0KVP;->A01(LX/0KVP;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0DwV;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, LX/0DwV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "meta-ai://promptresponse"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompttext"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    :goto_3
    const-string v1, "entrylocation"

    const-string v0, "TAB_COMPOSER"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    const-string v0, " "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "meta-ai://promptresponse"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "prompttext"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enableautosend"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    goto :goto_3
.end method

.method public static final A01(LX/0KVP;Ljava/lang/String;)V
    .locals 11

    iget-object v3, p0, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0KVP;->A04:LX/0Mar;

    invoke-virtual {p0}, LX/0NOV;->A0L()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v6

    const-string v7, "meta_ai"

    invoke-virtual {p0}, LX/0NOV;->A0N()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0KVP;->A07:Ljava/lang/Long;

    const/4 v9, 0x0

    move-object v8, p1

    move-object p0, v9

    invoke-static/range {v2 .. v11}, LX/0Byu;->A0D(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0KVP;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/app/Activity;

    if-eqz v14, :cond_4

    iget-object v7, v4, LX/0KVP;->A06:LX/0DwV;

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/0NOV;->A0B:LX/03Yl;

    sget-object v0, LX/03Yl;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0KWG;->A0X()V

    :cond_0
    iget-object v3, v4, LX/0KVP;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    iget-object v2, v4, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0KVP;->A04:LX/0Mar;

    sget-object v0, LX/0KVP;->A0B:LX/01U7;

    iget-object v12, v0, LX/01U7;->A00:LX/07hV;

    iget-object v0, v4, LX/0KVP;->A06:LX/0DwV;

    const-string v11, "ig_post_reshare_c50"

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/0DwV;->A00:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "_"

    invoke-static {v0, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v6, v4, LX/0NOV;->A0C:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0NOV;->A0L()Ljava/lang/Long;

    move-result-object v5

    instance-of v0, v6, LX/06oj;

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v2, v3, v12}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const/16 v0, 0x84

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-interface {v10}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0EIy;->A05:LX/0EIy;

    iget-object v13, v0, LX/0EIy;->A01:LX/0EJ2;

    const-string v0, "post_tap_variant"

    invoke-interface {v10, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {v10, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type_dynamic"

    invoke-interface {v10, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {v10, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_c50_available"

    invoke-interface {v10, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0C6e;->getModuleNameV2()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "container_module"

    invoke-interface {v10, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v0, "is_vibes_installed"

    invoke-interface {v10, v0, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hatch_installed"

    invoke-interface {v10, v0, v9}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v5, LX/0EJA;->A02:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-interface {v10, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "lifetime_impression_count"

    invoke-interface {v10, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    if-nez v8, :cond_5

    iget-boolean v0, v4, LX/0KVP;->A0A:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x3

    :goto_1
    new-instance v0, LX/0po6;

    invoke-direct {v0, v7, v4, v5}, LX/0po6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0DwW;->A00:LX/0DwW;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v15, v4, LX/0KVP;->A01:LX/00gi;

    check-cast v6, LX/06oj;

    iget-object v8, v4, LX/0KVP;->A05:LX/00I0;

    invoke-virtual {v4}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v26

    iget-object v5, v4, LX/0KVP;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v4, LX/0KVP;->A07:Ljava/lang/Long;

    const-string v27, "meta_ai"

    sget-object v23, LX/0DsZ;->A0E:LX/0DsZ;

    const/4 v9, 0x2

    new-instance v4, LX/0O6d;

    invoke-direct {v4, v0, v9}, LX/0O6d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v25, 0x0

    sget-object v22, LX/0OPn;->A00:LX/0OPn;

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move/from16 v28, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v29}, LX/0NPT;->A02(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0PTM;LX/0DsZ;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    move-object v9, v11

    goto/16 :goto_0

    :cond_7
    instance-of v5, v7, LX/0L5M;

    if-eqz v5, :cond_8

    iget-object v6, v4, LX/0KVP;->A01:LX/00gi;

    check-cast v7, LX/0L5M;

    iget-object v5, v7, LX/0L5M;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v18

    iget-object v7, v4, LX/0KVP;->A02:Landroidx/loader/app/LoaderManager;

    const-string v19, "meta_ai"

    sget-object v16, LX/0DsZ;->A0E:LX/0DsZ;

    new-instance v4, LX/0O6f;

    invoke-direct {v4, v1, v0, v8}, LX/0O6f;-><init>(ILjava/lang/Object;Z)V

    const/16 v17, 0x0

    sget-object v15, LX/0OPn;->A00:LX/0OPn;

    move-object v8, v14

    move-object v9, v6

    move-object v10, v7

    move-object v11, v4

    move-object v12, v2

    move-object v13, v3

    move-object v14, v5

    move/from16 v20, v1

    move/from16 v21, v29

    invoke-static/range {v8 .. v21}, LX/0NPT;->A03(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0PTM;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_8
    instance-of v5, v7, LX/0L4j;

    if-eqz v5, :cond_a

    check-cast v7, LX/0L4j;

    iget-object v8, v7, LX/0L4j;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v4, LX/0KVP;->A01:LX/00gi;

    iget-object v2, v8, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v6, v4, LX/0KVP;->A04:LX/0Mar;

    invoke-virtual {v4}, LX/0NOV;->A0O()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v4, LX/0KVP;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v3, v4, LX/0KVP;->A03:Lcom/instagram/common/session/UserSession;

    const-string v20, "meta_ai"

    sget-object v16, LX/0DsZ;->A0E:LX/0DsZ;

    iget-object v4, v4, LX/0KWG;->A05:Ljava/lang/String;

    new-instance v2, LX/0O6d;

    invoke-direct {v2, v0, v1}, LX/0O6d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v17, 0x0

    move-object v9, v14

    move-object v10, v7

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v29

    invoke-static/range {v9 .. v23}, LX/0NPT;->A04(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0Lst;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0DsZ;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_9
    const/16 v18, 0x0

    goto :goto_2

    :cond_a
    instance-of v1, v7, LX/0L4y;

    if-eqz v1, :cond_b

    check-cast v7, LX/0L4y;

    iget-object v1, v7, LX/0L4y;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v1, v7, LX/0L5N;

    if-eqz v1, :cond_c

    check-cast v7, LX/0L5N;

    iget-object v7, v7, LX/0L5N;->A00:Ljava/lang/String;

    sget-object v5, LX/0DsZ;->A0E:LX/0DsZ;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v7, v1}, LX/0MR1;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    sget-object v5, LX/0PRE;->A00:LX/0PRE;

    const-string v11, "share_audio_to_meta_ai_failed"

    :goto_4
    iget-object v3, v4, LX/0KVP;->A01:LX/00gi;

    const/16 v13, 0x18

    new-instance v2, LX/0qmZ;

    move-object v8, v2

    move-object v9, v14

    move-object v10, v4

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0KYT;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0KYT;-><init>(LX/00gi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0KVP;->A02:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v6, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v14, v0, v6}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_c
    instance-of v1, v7, LX/0L5i;

    if-eqz v1, :cond_d

    check-cast v7, LX/0L5i;

    iget-object v1, v7, LX/0L5i;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v1, v7, LX/0L5j;

    if-eqz v1, :cond_e

    check-cast v7, LX/0L5j;

    iget-object v1, v7, LX/0L5j;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v1, v7, LX/0L5L;

    if-eqz v1, :cond_f

    check-cast v7, LX/0L5L;

    iget-object v7, v7, LX/0L5L;->A00:Ljava/lang/String;

    sget-object v5, LX/0DsZ;->A0E:LX/0DsZ;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v7, v1}, LX/0MR3;->A00(Lcom/instagram/common/session/UserSession;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    const/16 v1, 0x1da

    new-instance v5, LX/0T47;

    invoke-direct {v5, v1}, LX/0T47;-><init>(I)V

    const-string v11, "share_location_to_meta_ai_failed"

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
