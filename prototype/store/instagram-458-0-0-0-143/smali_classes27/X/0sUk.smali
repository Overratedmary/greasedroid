.class public final LX/0sUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDs;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Ihv;

.field public A03:LX/01FW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/02gl;

.field public A07:LX/0Une;

.field public A08:LX/0WlZ;

.field public A09:LX/0VBJ;

.field public A0A:LX/0RPK;

.field public A0B:LX/0SWA;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0sUk;)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0sUk;->A03:LX/01FW;

    move-object/from16 p0, v0

    iget-object v1, v6, LX/0sUk;->A06:LX/02gl;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v0, -0x73eddcf3

    invoke-virtual {v1, v0, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7, v14, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0hQh;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    iget-object v4, v6, LX/0sUk;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-boolean v0, v6, LX/0sUk;->A0G:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v6, LX/0sUk;->A0H:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0sUk;->A02:LX/0Ihv;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0sUk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0i3R;->A00:LX/0sOD;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v1, v6, LX/0sUk;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget v8, v6, LX/0sUk;->A00:I

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11023a

    invoke-static {v11, v8}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v11}, LX/0T43;->A1F(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0rO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0rO8;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0rO8;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0rO8;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v9, v1, LX/0rO8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0rO8;->A02:LX/0Uzs;

    iput-object v0, v1, LX/0rO8;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0rO8;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rO8;->A03:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "KEY_VIEWER_LIST_DIVIDER"

    new-instance v1, LX/0rKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rKy;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v6, LX/0sUk;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v12, v6, LX/0sUk;->A09:LX/0VBJ;

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c65c625

    invoke-static {v1, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const/16 v0, 0x19

    new-instance v2, LX/0TXc;

    invoke-direct {v2, v3, v6, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0VBJ;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v12, LX/0VBJ;->A03:Z

    if-nez v0, :cond_5

    const v0, 0x234503f

    invoke-static {v8, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    iget-object v2, v12, LX/0VBJ;->A00:Landroid/content/Context;

    const v0, 0x7f1353c2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1353c1

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080c92

    invoke-static {v2, v0}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v3, LX/0Xdv;

    invoke-direct {v3, v12, v14}, LX/0Xdv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-boolean v0, v12, LX/0VBJ;->A05:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0mwZ;->A08:LX/0mwZ;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0rOQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0rOQ;->A09:Ljava/lang/String;

    iput-object v2, v12, LX/0rOQ;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v9, v12, LX/0rOQ;->A08:Ljava/lang/String;

    iput-object v8, v12, LX/0rOQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/0rOQ;->A07:Ljava/lang/Integer;

    iput-object v1, v12, LX/0rOQ;->A04:LX/0mwZ;

    iput-object v2, v12, LX/0rOQ;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v12, LX/0rOQ;->A03:LX/0Wmz;

    iput-boolean v10, v12, LX/0rOQ;->A0A:Z

    iput-object v0, v12, LX/0rOQ;->A06:Ljava/lang/Integer;

    iput-object v2, v12, LX/0rOQ;->A05:Ljava/lang/Integer;

    iput-boolean v14, v12, LX/0rOQ;->A0B:Z

    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v6, LX/0sUk;->A08:LX/0WlZ;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0WlZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0sUk;->A01:Landroid/content/Context;

    const v0, 0x7f139701

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "KEY_UPCOMING_EVENT_SECTION_HEADER"

    new-instance v1, LX/0Wlf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Wlf;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wlf;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v6, LX/0sUk;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    iget-object v1, v6, LX/0sUk;->A01:Landroid/content/Context;

    const v0, 0x7f13543d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13543e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x108a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wlf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Wlf;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wlf;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v12, LX/0rO9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0rO9;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0rO9;->A03:Landroid/text/SpannableStringBuilder;

    iput-object v2, v12, LX/0rO9;->A00:Landroid/graphics/Typeface;

    iput-object v9, v12, LX/0rO9;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/0rO9;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/0rO9;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/0rO9;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v10, v12, LX/0rO9;->A08:Z

    iput-boolean v10, v12, LX/0rO9;->A07:Z

    iput-boolean v14, v12, LX/0rO9;->A09:Z

    iput-boolean v10, v12, LX/0rO9;->A0A:Z

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/05rP;->A03:LX/05rP;

    sget-object v1, LX/05rP;->A06:LX/05rP;

    const v0, -0x59b1067f

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v3, v0, :cond_1

    :cond_6
    const v0, 0x26a0b6c7

    invoke-static {v8, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    iget-object v3, v12, LX/0VBJ;->A00:Landroid/content/Context;

    const v0, 0x7f1353c2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1353c1

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080c92

    invoke-static {v3, v0}, LX/0GVp;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x43

    new-instance v3, LX/0WbN;

    invoke-direct {v3, v2, v0}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-boolean v0, v12, LX/0VBJ;->A05:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0mwZ;->A04:LX/0mwZ;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, LX/0rOQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0rOQ;->A09:Ljava/lang/String;

    iput-object v2, v12, LX/0rOQ;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v9, v12, LX/0rOQ;->A08:Ljava/lang/String;

    iput-object v8, v12, LX/0rOQ;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/0rOQ;->A07:Ljava/lang/Integer;

    iput-object v1, v12, LX/0rOQ;->A04:LX/0mwZ;

    iput-object v3, v12, LX/0rOQ;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v12, LX/0rOQ;->A03:LX/0Wmz;

    iput-boolean v10, v12, LX/0rOQ;->A0A:Z

    iput-object v0, v12, LX/0rOQ;->A06:Ljava/lang/Integer;

    iput-object v2, v12, LX/0rOQ;->A05:Ljava/lang/Integer;

    iput-boolean v14, v12, LX/0rOQ;->A0B:Z

    :goto_3
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    new-instance v12, LX/0rO9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0rO9;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0rO9;->A03:Landroid/text/SpannableStringBuilder;

    iput-object v2, v12, LX/0rO9;->A00:Landroid/graphics/Typeface;

    iput-object v9, v12, LX/0rO9;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/0rO9;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v2, v12, LX/0rO9;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v12, LX/0rO9;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v10, v12, LX/0rO9;->A08:Z

    iput-boolean v14, v12, LX/0rO9;->A07:Z

    iput-boolean v14, v12, LX/0rO9;->A09:Z

    iput-boolean v10, v12, LX/0rO9;->A0A:Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_f

    check-cast v13, LX/037a;

    invoke-virtual {v13}, LX/037a;->A0C()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v13}, LX/037a;->A0D()LX/02gl;

    move-result-object v1

    const v0, -0x3b6017cd

    invoke-static {v1, v7, v0, v14}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v3, v6, LX/0sUk;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v3}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v11

    iget-object v10, v13, LX/037a;->A0d:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    invoke-virtual {v13}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13}, LX/037a;->A0A()I

    move-result v3

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    new-instance v1, LX/0rQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0rQ2;->A05:Ljava/lang/String;

    iput v3, v1, LX/0rQ2;->A02:I

    iput-object v2, v1, LX/0rQ2;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0rQ2;->A08:Z

    iput-object v10, v1, LX/0rQ2;->A07:Ljava/lang/String;

    iput v11, v1, LX/0rQ2;->A01:I

    iput-object v12, v1, LX/0rQ2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v1, LX/0rQ2;->A04:LX/037a;

    iput v15, v1, LX/0rQ2;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v15, v16

    goto :goto_4

    :cond_b
    iget-object v9, v6, LX/0sUk;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v6, LX/0sUk;->A01:Landroid/content/Context;

    const v0, 0x7f136d17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f136d18

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x108b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wlf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wlf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Wlf;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Wlf;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Qs9;

    iget-object v0, v0, LX/0Qs9;->A00:LX/06oj;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_f

    check-cast v3, LX/0Qs9;

    iget-object v10, v6, LX/0sUk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Qs9;->A00:LX/06oj;

    if-eqz v9, :cond_e

    iget-object v1, v6, LX/0sUk;->A01:Landroid/content/Context;

    const v0, 0x7f136d17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x17a4d7ed    # -4.13975E24f

    invoke-static {v9, v7, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0So0;->A04:LX/0So0;

    new-instance v0, LX/0Qt6;

    invoke-direct {v0, v1, v2, v11}, LX/0Qt6;-><init>(LX/0So0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0rWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0rWb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0rWb;->A02:LX/0Qt6;

    iput-object v9, v2, LX/0rWb;->A01:LX/06oj;

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0rWb;->A03:LX/050Z;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0rWb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0p1r;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget-object v0, v2, LX/0rWb;->A01:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0p1u;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0rMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rMn;->A02:LX/0rWb;

    iput-object v3, v1, LX/0rMn;->A01:LX/0Qs9;

    iput v8, v1, LX/0rMn;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v12

    goto :goto_6

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0hTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v5, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    return-void
.end method


# virtual methods
.method public final BQH(I)I
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0sUk;->A03:LX/01FW;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sUk;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0rMn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rMn;

    iget v2, v1, LX/0rMn;->A00:I

    :goto_0
    rem-int/2addr v2, v3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0sUk;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0rQ2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rQ2;

    iget v2, v1, LX/0rQ2;->A00:I

    goto :goto_0
.end method

.method public final D5Q()LX/01FW;
    .locals 1

    iget-object v0, p0, LX/0sUk;->A03:LX/01FW;

    return-object v0
.end method

.method public final DT7(I)I
    .locals 3

    const/4 v2, 0x2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0sUk;->A03:LX/01FW;

    invoke-virtual {v0, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method
