.class public final LX/0qpo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;LX/05NE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0qpo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0qpo;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0qpo;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0qpo;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0qpo;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0qpo;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0qpo;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0qpo;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p8, p0, LX/0qpo;->A05:Ljava/lang/String;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Sml;LX/0B7o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0qpo;->$t:I

    iput-object p4, p0, LX/0qpo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpo;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0qpo;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpo;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0qpo;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0qpo;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0qpo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0qpo;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0qpo;->A02:Ljava/lang/Object;

    check-cast v3, LX/05NE;

    iget-object v9, p0, LX/0qpo;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v3, LX/05NE;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v3, LX/05NE;->A05:LX/05ND;

    iget-object v7, p0, LX/0qpo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KLd;

    iget-object v4, p0, LX/0qpo;->A00:Ljava/lang/Object;

    check-cast v4, LX/03YZ;

    iget-object v10, p0, LX/0qpo;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0qpo;->A03:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget-object v5, p0, LX/0qpo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsP;

    iget-object v11, p0, LX/0qpo;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v3 .. v11}, LX/05ND;->A02(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0qpo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0B7o;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0B7o;->A08:Z

    iget-object v5, p0, LX/0qpo;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v3}, LX/0B7o;->A02(Landroidx/fragment/app/FragmentActivity;LX/0B7o;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/00gi;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    invoke-virtual {v8}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0qpo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sml;

    invoke-static {v0, v3}, LX/0B7o;->A03(LX/0Sml;LX/0B7o;)V

    iget-object v12, p0, LX/0qpo;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, p0, LX/0qpo;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0qpo;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0qpo;->A05:Ljava/lang/String;

    new-instance v4, LX/0f2k;

    invoke-direct {v4}, LX/0f2k;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNk;

    iget-object v0, v0, LX/0lNk;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_image_urls"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNk;

    iget-object v0, v0, LX/0lNk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "this_or_that_destination_urls"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "this_or_that_selected_url"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "this_or_that_profile_pic_url"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "this_or_that_author_username"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0qpo;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    iput-object p1, v4, LX/0f2k;->A00:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x28

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v3, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0f2k;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0f2k;->A01:LX/04Ic;

    iget-object v0, v3, LX/0B7o;->A03:LX/0Mar;

    iput-object v0, v4, LX/0f2k;->A03:LX/0Mar;

    const/16 v1, 0x3f

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v2, v3, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0f2k;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0B7o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0f2k;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v4, v6, v7}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0B7o;->A04(LX/0B7o;)V

    new-instance v1, LX/0ooM;

    invoke-direct {v1, v5, v3, v0}, LX/0ooM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0B7o;Ljava/lang/String;)V

    iget-object v0, v3, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1q(LX/0Ta1;)V

    iput-object v1, v3, LX/0B7o;->A01:LX/0Ta1;

    goto/16 :goto_0
.end method
