.class public final LX/05ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtr;


# instance fields
.field public final A00:LX/0Lsh;

.field public final A01:LX/07An;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/05EE;

.field public final A06:LX/0Hb9;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/1aXn;

.field public final A0H:Lkotlin/jvm/functions/Function3;

.field public final A0I:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/09Ye;

    invoke-direct {v6, v0}, LX/09Ye;-><init>(LX/0NAF;)V

    const/4 v1, 0x1

    new-instance v5, LX/0BUF;

    invoke-direct {v5, v1}, LX/0BUF;-><init>(I)V

    const/4 v0, 0x2

    new-instance v4, LX/0BZF;

    invoke-direct {v4, p1, v0}, LX/0BZF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v3, LX/0C1u;

    invoke-direct {v3, p1, v0}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ED;->A01:LX/07An;

    iput-object p2, p0, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05ED;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/05ED;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05ED;->A0A:Lkotlin/jvm/functions/Function0;

    const-string v2, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v2}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, p0, LX/05ED;->A00:LX/0Lsh;

    iput-object p1, p0, LX/05ED;->A02:LX/07An;

    iput-object p2, p0, LX/05ED;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05ED;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/05ED;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05ED;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05ED;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05ED;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/05ED;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object v5, p0, LX/05ED;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v4, p0, LX/05ED;->A0F:LX/1aXn;

    iput-object v3, p0, LX/05ED;->A0G:LX/1aXn;

    new-instance v0, LX/05EE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05ED;->A05:LX/05EE;

    const/4 v0, 0x3

    new-instance v2, LX/0BZF;

    invoke-direct {v2, p0, v0}, LX/0BZF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09UH;

    invoke-direct {v0, p0, v1}, LX/09UH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hb9;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, v1, LX/0Hb9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Hb9;->A03:LX/1aXn;

    iput-object v0, v1, LX/0Hb9;->A07:LX/01yc;

    iput-object v6, v1, LX/0Hb9;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0Hb9;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0Hb9;->A02:LX/1aXn;

    iput-object v3, v1, LX/0Hb9;->A04:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05ED;->A06:LX/0Hb9;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v12, p4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p3

    iget-object v1, v0, LX/05ED;->A02:LX/07An;

    move-object/from16 p4, v1

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_28

    const/4 v6, 0x0

    sget-object v2, LX/0kIV;->A00:LX/0Lsh;

    const/4 v1, 0x1

    invoke-static {v2, v12, v1}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0kIV;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    const-string v2, "profile.php"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "user.php"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_0
    const-string v2, "id"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v3, LX/0LdO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0LdO;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    const-string v2, "permalink.php"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "story.php"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "/posts/"

    invoke-static {v3, v2, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_4

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, LX/0LdN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0LdN;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const-string/jumbo v2, "story_fbid"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v3, LX/0LdP;->A00:LX/0LdP;

    goto :goto_2

    :cond_5
    sget-object v3, LX/0LdQ;->A00:LX/0LdQ;

    :goto_2
    check-cast v3, LX/0Mpf;

    instance-of v2, v3, LX/0LdO;

    if-eqz v2, :cond_6

    sget-object v15, LX/0d5F;->A06:LX/0d5F;

    check-cast v3, LX/0LdO;

    iget-object v2, v3, LX/0LdO;->A00:Ljava/lang/String;

    const/16 v17, 0x0

    sget-object v14, LX/0jEH;->A02:LX/0jEH;

    new-instance v13, LX/0uOd;

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v21}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object v14, LX/0uNL;->A00:LX/0uNL;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v5, v0, LX/05ED;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x40

    new-instance v4, LX/0HGw;

    invoke-direct {v4, v2}, LX/0HGw;-><init>(I)V

    const/16 v3, 0x41

    new-instance v2, LX/0HGw;

    invoke-direct {v2, v3}, LX/0HGw;-><init>(I)V

    move-object/from16 v17, v13

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0uNL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_6
    instance-of v2, v3, LX/0LdN;

    if-eqz v2, :cond_7

    sget-object v15, LX/0d5F;->A06:LX/0d5F;

    check-cast v3, LX/0LdN;

    iget-object v2, v3, LX/0LdN;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    sget-object v14, LX/0jEH;->A02:LX/0jEH;

    new-instance v13, LX/0uOd;

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v13 .. v21}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/0LdP;->A00:LX/0LdP;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v15, LX/0d5F;->A06:LX/0d5F;

    const/16 v16, 0x0

    sget-object v14, LX/0jEH;->A02:LX/0jEH;

    new-instance v13, LX/0uOd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v13 .. v21}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/0LdQ;->A00:LX/0LdQ;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v14, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v14}, Ljava/lang/RuntimeException;-><init>()V

    :cond_9
    throw v14

    :cond_a
    sget-object v5, LX/0KAU;->A00:LX/0KAU;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p4

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/000X;

    iget-object v3, v0, LX/05ED;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/05ED;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v2

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05LZ;

    iget-object v2, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0l()LX/03ZE;

    const/4 v15, 0x0

    invoke-virtual {v5, v4, v12}, LX/0KAU;->A00(LX/000X;Ljava/lang/String;)V

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    move-object/from16 v8, p7

    if-eqz p8, :cond_e

    iget-object v9, v0, LX/05ED;->A06:LX/0Hb9;

    new-instance v25, LX/0Mjc;

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    invoke-direct/range {v25 .. v33}, LX/0Mjc;-><init>(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/07Dy;->A04(Ljava/lang/String;)LX/0Uw0;

    move-result-object v18

    if-nez v18, :cond_b

    const-string v4, "://"

    invoke-static {v12, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v5, "https://"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/07Dy;->A04(Ljava/lang/String;)LX/0Uw0;

    move-result-object v18

    :cond_b
    if-eqz v18, :cond_e

    iget-object v4, v9, LX/0Hb9;->A08:LX/01uh;

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/01uh;->EHL()Z

    move-result v4

    if-ne v4, v1, :cond_d

    return-void

    :cond_c
    const/4 v5, 0x0

    :try_start_0
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/07D4;->A0D(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string/jumbo v4, "u"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    iget-object v4, v9, LX/0Hb9;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v4}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/000X;

    if-eqz v17, :cond_e

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v5, v9, LX/0Hb9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v13, 0x8111d600216503L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5}, LX/0OAW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v9, LX/0Hb9;->A03:LX/1aXn;

    invoke-interface {v4, v2, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface/range {v17 .. v17}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    new-instance v1, LX/0Led;

    move-object/from16 v16, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v25}, LX/0Led;-><init>(LX/000X;LX/0Uw0;LX/0Hb9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Hb9;->A08:LX/01uh;

    return-void

    :cond_e
    const/4 v4, 0x0

    :try_start_2
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0STr;->A03(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12}, LX/0STr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v4, v0, LX/05ED;->A08:Ljava/lang/String;

    move-object/from16 v26, v4

    invoke-static {v3, v9, v4}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v4, v0, LX/05ED;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v4

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x16d

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/05ED;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x381

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "xma_cta"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "link_preview"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    const/16 v17, 0x0

    if-nez v4, :cond_11

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v4, 0x20811560000076bdL    # 4.077265111939862E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v16, 0x1

    invoke-static {}, LX/0AQ1;->A00()LX/0AQ1;

    move-result-object v21

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/01ZE;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/0AQ1;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_13

    invoke-direct {v0, v9, v7, v2, v8}, LX/05ED;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/16 v16, 0x0

    invoke-static {v10, v15, v13, v3, v9}, LX/01ZE;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_6

    :cond_12
    move-object v9, v12

    goto :goto_5

    :cond_13
    iget-object v4, v0, LX/05ED;->A00:LX/0Lsh;

    invoke-static {v4, v9, v1}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_28

    const-string v5, "android.intent.action.VIEW"

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v13

    const/high16 v5, 0x10000

    invoke-virtual {v13, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    const/16 v13, 0x13f

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-ne v13, v1, :cond_14

    :goto_7
    const-string v14, "instagram_direct"

    const-string v13, "deeplink_ref_surface"

    invoke-virtual {v4, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v19

    const-string v22, "in_app_browser"

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    invoke-virtual/range {v18 .. v23}, LX/05ED;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_15

    const-string/jumbo v13, "watch"

    invoke-static {v14, v13, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-ne v13, v1, :cond_15

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v14

    instance-of v13, v14, Ljava/lang/SecurityException;

    if-nez v13, :cond_15

    instance-of v13, v14, Ljava/lang/NullPointerException;

    if-nez v13, :cond_15

    instance-of v13, v14, Ljava/lang/UnsupportedOperationException;

    if-eqz v13, :cond_9

    :cond_15
    :goto_8
    new-instance v14, LX/0Jnr;

    invoke-direct {v14}, LX/0Jnr;-><init>()V

    invoke-virtual/range {p4 .. p4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v14, v13, v3, v9, v2}, LX/0Jnr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v10, v5}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v14

    invoke-virtual {v4}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    const/4 v13, 0x2

    if-eqz v14, :cond_16

    const/16 v15, 0x108

    const/16 v4, 0x10

    invoke-static {v15, v4, v6}, LX/06sr;->A0U(IIZ)Z

    move-result v4

    if-eqz v4, :cond_16

    return-void

    :cond_16
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    const/4 v15, 0x4

    filled-new-array {v15, v1, v13}, [I

    move-result-object v15

    invoke-static {v15, v14}, LX/017v;->A0p([II)Z

    move-result v15

    if-eqz v15, :cond_18

    if-eqz v4, :cond_18

    invoke-static {v4, v0, v8}, LX/05ED;->A04(LX/02gl;LX/05ED;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_18

    iget-object v5, v0, LX/05ED;->A05:LX/05EE;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A0v:LX/0Ner;

    if-eqz v2, :cond_17

    const v1, -0x33c29137    # -4.965866E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmJ;

    invoke-direct {v0, v1}, LX/0NmJ;-><init>(LX/08lS;)V

    :goto_9
    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    move-object v7, v3

    move-object v8, v0

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, LX/05EE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NmJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    if-eqz v14, :cond_1f

    if-eq v14, v1, :cond_1e

    if-eq v14, v13, :cond_1c

    const/4 v1, 0x3

    if-eq v14, v1, :cond_19

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_19
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v3, "com.instagram.android"

    invoke-static {v4, v3, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1a

    const/16 v1, 0x122

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1a
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :catch_4
    :goto_a
    invoke-static {v1}, LX/05ED;->A03(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810b1300043e9fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_1b
    invoke-direct {v0, v9, v7, v2, v8}, LX/05ED;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v10, v5}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1c
    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v4}, LX/05ED;->A03(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810b1300033e9eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "direct_message_nux"

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v0}, LX/0ETB;->A09(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1d
    sget-object v4, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v4}, LX/00FY;->A00()LX/00FV;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v3, v4, v12}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const/16 v0, 0x307

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaH;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3}, LX/0NaH;->E1x(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_1e
    invoke-direct {v0, v9, v7, v2, v8}, LX/05ED;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/07uy;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1f
    const/4 v9, 0x0

    :try_start_6
    invoke-static {v12}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    if-eqz v9, :cond_20

    const/16 v3, 0x366

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    invoke-virtual/range {p4 .. p4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "ECP_CHECKOUT"

    const/16 v1, 0xa

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0, v2}, LX/07va;->A0I(Ljava/lang/String;)LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v1}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_20
    iget-object v3, v0, LX/05ED;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EG;

    iget-object v3, v3, LX/05EG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nck;

    if-eqz v4, :cond_21

    invoke-interface {v4}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_21

    if-eqz v3, :cond_21

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    :cond_21
    if-nez v16, :cond_25

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v0, p4

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_28

    invoke-static {v10, v5}, LX/07uy;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_22
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const-string v5, "external_link_interstitial_shown_count"

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4, v5, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ge v4, v13, :cond_23

    const/16 v17, 0x1

    :cond_23
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05LZ;

    iget-object v4, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v9

    iget v5, v9, LX/04WL;->A08:I

    invoke-static {v5}, LX/0Age;->A01(I)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-boolean v4, v9, LX/04WL;->A0w:Z

    if-nez v4, :cond_26

    invoke-static {v3, v5}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_24
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v5, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-static {v3}, LX/0aNQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;

    move-result-object v1

    iget-object v4, v1, LX/0aNQ;->A02:Ljava/util/Map;

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget-object v1, v1, LX/04WL;->A0E:LX/08JN;

    if-nez v1, :cond_25

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v4, 0x8101630014055fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05LZ;

    iget-object v1, v1, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v3}, LX/0aNQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;

    move-result-object v13

    const/4 v3, 0x6

    new-instance v1, LX/0bbd;

    invoke-direct {v1, v2, v8, v3, v0}, LX/0bbd;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v15, p4

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, LX/0aNQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_25
    move-object v9, v0

    move-object v10, v12

    move-object v11, v7

    move-object v12, v2

    move-object v13, v8

    move v14, v6

    invoke-virtual/range {v9 .. v14}, LX/05ED;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_26
    if-eqz v17, :cond_24

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v0, v4, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_link_url"

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_link_sender_id"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_link_module_name"

    move-object/from16 v0, v26

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_link_entry_source"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_link_message_id"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const-string v0, "external_link_thread_key"

    invoke-static {v4, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    const-string v0, "external_link_zone_policy"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "bottom_sheet"

    new-instance v1, LX/08KJ;

    move-object v5, v1

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_27
    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v15

    move-object/from16 v21, v26

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v6

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v24}, LX/02yz;->A0d(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/privacy/zone/policy/ZonePolicy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    return-void
.end method

.method public static final A01(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05ED;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v10, v0, LX/04WL;->A0E:LX/08JN;

    iget-object v1, v2, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810ab400003d0eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x0

    move-object/from16 v37, p1

    if-eqz v10, :cond_2

    iget-object v8, v10, LX/08JN;->A02:Ljava/lang/String;

    if-eqz v8, :cond_2

    if-eqz v0, :cond_2

    iget-wide v3, v10, LX/08JN;->A00:J

    sget-object v7, LX/0Dy8;->A06:LX/0Dy8;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v9, v5

    iget-object v5, v10, LX/08JN;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v12

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v12, :cond_1

    sget-object v11, LX/0Dy8;->A0D:LX/0Dy8;

    const-string v6, "itas-android"

    const v0, -0x7f25f6dc

    invoke-virtual {v12, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0CQq;

    invoke-direct {v0, v6, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0FJa;->A00(LX/0CQq;)Lcom/facebook/browser/iabcontext/extensions/callads/ig4a/IABIgCallAdsDataExtension;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v33, LX/018G;->A00:LX/018G;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x0

    new-instance v12, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v33

    move-object/from16 v35, v5

    move-object/from16 v36, v13

    invoke-direct/range {v12 .. v36}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v12, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v4, 0x0

    if-nez v12, :cond_4

    iget-object v0, v2, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    sget-object v9, LX/03pj;->A2Q:LX/03pj;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v3, LX/0HY0;

    move-object v5, v3

    move-object v8, v1

    move-object/from16 v10, v37

    move v11, v4

    move v12, v4

    invoke-direct/range {v5 .. v12}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v2, LX/05ED;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v0, v2, LX/05ED;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v4, v3, LX/0HY0;->A0p:Z

    if-eqz v4, :cond_3

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    :goto_1
    iput-object v0, v3, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0HY0;->A0H:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0HY0;->A0I:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HY0;->A0M()Z

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/05ED;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v33

    sget-object v36, LX/03pj;->A2Q:LX/03pj;

    new-instance v3, LX/0HY0;

    const/16 p0, 0x0

    move-object/from16 v34, v12

    move/from16 p1, p0

    move-object/from16 v32, v3

    move-object/from16 v35, v1

    invoke-direct/range {v32 .. v39}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p3

    if-eqz p3, :cond_0

    move-object v1, p0

    iget-object v0, p0, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p1

    invoke-static {p1}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, p2

    invoke-virtual {p0, p1, p2, p3}, LX/05ED;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v5, "system_browser"

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LX/05ED;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_2

    const-string v1, "https"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x337

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x322

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x336

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "barcelona"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/02gl;LX/05ED;Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/05ED;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    const/4 v2, 0x0

    iget-object v1, v0, LX/05Go;->A0l:LX/004Q;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05pE;->A0T:LX/0K6h;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0K6h;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/08Ww;

    invoke-direct {v0, v2, v1}, LX/08Ww;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/08Ww;->A01:Ljava/lang/String;

    new-instance v0, LX/08Ww;

    invoke-direct {v0, v2, v1}, LX/08Ww;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/02gl;->A19(LX/0Ner;)V

    new-instance v4, LX/05EE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A0v:LX/0Ner;

    if-eqz v3, :cond_0

    const v1, -0x4f32088b

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0NUo;

    invoke-direct {v2, v0}, LX/0NUo;-><init>(LX/08lS;)V

    :cond_0
    iget-object v1, p1, LX/05ED;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/05EE;->A01(Lcom/instagram/common/session/UserSession;LX/0NUo;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, LX/05ED;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/05ED;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/05ED;->A01:LX/07An;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v6, p0, LX/05ED;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v8}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    invoke-static {p1}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_link_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_installed"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_barcelona_link"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "destination"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "web_link_entry_source"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/05ED;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "agent_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "surface"

    const-string/jumbo v0, "thread"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "selected_item"

    const-string v0, "ai_bot_search_powered_by_bing"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A07:LX/05IF;

    if-nez p5, :cond_3

    const-string p5, ""

    :cond_3
    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, p5, v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/05IF;->A06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_5

    if-eqz p3, :cond_5

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0JzN;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "extra"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v2, p0, LX/05ED;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101630014055fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    if-eqz v0, :cond_1

    if-nez p5, :cond_0

    invoke-virtual {p0, v10, v11, v12}, LX/05ED;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v13, "system_browser"

    invoke-virtual/range {v9 .. v14}, LX/05ED;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_1
    if-eqz p5, :cond_5

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v10}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07D4;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810559000518daL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x42

    new-instance v2, LX/0HGw;

    invoke-direct {v2, v0}, LX/0HGw;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0D7d;

    invoke-direct {v0, v6, p0, v1}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v2, v0}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v5, LX/03pj;->A2Q:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, p0, LX/05ED;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v0, p0, LX/05ED;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    iput-boolean v7, v1, LX/0HY0;->A0p:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMX;->A00(Ljava/lang/Integer;)Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A09:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    iput-object v14, v1, LX/0HY0;->A0H:Ljava/lang/String;

    iput-object v12, v1, LX/0HY0;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :cond_5
    invoke-virtual {p0, v10, v11, v12}, LX/05ED;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v13, "in_app_browser"

    invoke-virtual/range {v9 .. v14}, LX/05ED;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x5c01d

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/0ZgH;

    invoke-direct {v0, p0, v10, v14, v12}, LX/0ZgH;-><init>(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1, v0, v10}, Lcom/instagram/inappbrowser/helper/BrowserLinkshimUrlCache;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0teD;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "link_preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "xma_cta"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, LX/05ED;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0JzN;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final Ey5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v5, "inline_link"

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/05ED;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
