.class public final LX/09xX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04VD;

.field public A04:LX/0GoL;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0NaO;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/09xX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/09xX;->A0D:I

    return-void
.end method

.method private final A00(LX/09u9;LX/0AWh;)V
    .locals 14

    move-object/from16 v9, p2

    iget-object v3, v9, LX/0AWh;->A0E:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v6, v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move-object v10, p1

    if-lez v2, :cond_1

    iget-object v0, p1, LX/09u9;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object v11, p0

    iget-object v0, p0, LX/09xX;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_2
    if-nez v2, :cond_3

    move-object v3, v7

    :cond_3
    iput-object v3, p1, LX/09u9;->A0C:Ljava/lang/String;

    iget v0, v9, LX/0AWh;->A01:F

    invoke-static {v0}, LX/0055;->A00(F)F

    move-result v2

    iget-object v1, v9, LX/0AWh;->A09:LX/0Gb7;

    instance-of v0, v1, LX/0Eaz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Eaz;

    iget v1, v1, LX/0Eaz;->A00:I

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iget-object v0, p1, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/09xX;->A0C:LX/1aA8;

    iget-object v4, p0, LX/09xX;->A07:LX/0NaO;

    const/16 v13, 0x17

    new-instance v5, LX/0T3P;

    move-object v8, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v1, LX/0FJh;

    invoke-direct/range {v1 .. v8}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    check-cast v1, LX/0EbA;

    iget v1, v1, LX/0EbA;->A00:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public static final A01(LX/09xX;LX/0AWh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09xX;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "igd_flywheel_experiment_debug_log"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x400

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "direct_media_cover_image_load_failure"

    const-string v0, "experiment_name"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    if-nez p4, :cond_0

    move-object p4, v0

    :cond_0
    :try_start_1
    const-string v1, "error_message"

    invoke-virtual {v4, v1, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_message_bind_util"

    invoke-virtual {v4, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {v4, v1, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status_code"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v1, "platform"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x15fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, LX/0AWh;->A0H:Z

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string/jumbo v1, "thread_subtype"

    iget v0, p1, LX/0AWh;->A03:I

    invoke-static {v1, v0}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {p0, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(LX/0EAZ;LX/09u9;LX/0AWh;)V
    .locals 25

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x2

    move-object/from16 v5, p2

    iget-object v3, v5, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/09xX;->A00:Landroid/content/Context;

    const v1, 0x7f0407fd

    const v0, 0x7f06014c

    invoke-static {v9, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    const v0, 0x1d4120fc

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v0, LX/09y0;

    move-object/from16 v2, p3

    invoke-direct {v0, v5, v4, v2}, LX/09y0;-><init>(LX/09u9;LX/09xX;LX/0AWh;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04:LX/0Mrw;

    sget v1, LX/09xX;->A0D:I

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v2, v4, v7}, LX/0A8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    iget v12, v2, LX/0AWh;->A02:I

    if-ne v12, v7, :cond_0

    iget-boolean v0, v2, LX/0AWh;->A0H:Z

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v6, v5, LX/09u9;->A00:Landroid/view/View;

    const v0, 0x800035

    invoke-static {v6, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    const/16 v1, 0x8

    if-eqz v10, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x76bd5989

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v5, LX/09u9;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v10, v2, LX/0AWh;->A09:LX/0Gb7;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v10, LX/0Eaz;

    if-eqz v0, :cond_14

    check-cast v10, LX/0Eaz;

    iget v0, v10, LX/0Eaz;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    if-ne v12, v7, :cond_3

    iget-boolean v0, v2, LX/0AWh;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0AWh;->A06:LX/09v1;

    iget-object v0, v0, LX/09v1;->A0M:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0IsL;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/0By0;

    move-result-object v0

    :goto_1
    iget-object v1, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04GC;->A07(Lcom/instagram/common/session/UserSession;LX/0By0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8106ed000323e2L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_11

    :cond_3
    const/4 v12, 0x0

    iget-object v0, v5, LX/09u9;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_2
    iget v10, v2, LX/0AWh;->A01:F

    invoke-static {v10}, LX/0055;->A00(F)F

    move-result v12

    iget-object v0, v5, LX/09u9;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput v12, v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_15

    invoke-virtual {v3, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    iget-object v10, v2, LX/0AWh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/09u9;->A0D:LX/01uh;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v14, v5, LX/09u9;->A0D:LX/01uh;

    if-nez v10, :cond_c

    iget-object v0, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v12, v0, LX/04VH;->A0B:Ljava/lang/Integer;

    const-string v1, "null_media_url"

    const-string v0, "media_url_is_null"

    invoke-static {v4, v2, v14, v1, v0}, LX/09xX;->A01(LX/09xX;LX/0AWh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0JdN;->A00:LX/02ao;

    const/16 v1, 0x28

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v12, v14, v14, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/09xX;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v8, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_5
    iput-object v14, v5, LX/09u9;->A0C:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-boolean v0, v2, LX/0AWh;->A0I:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08DN;

    iget-object v1, v5, LX/09u9;->A0B:LX/08Cw;

    iget-object v14, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/09xX;->A01:LX/0C6e;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, v2, LX/0AWh;->A0H:Z

    if-eqz v0, :cond_b

    sget-object v16, LX/01r2;->A03:LX/01r2;

    :goto_4
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/00xL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/08DN;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V

    iget-object v1, v1, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A00()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget v0, v2, LX/0AWh;->A03:I

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Z

    iget-object v3, v2, LX/0AWh;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f130442

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01sK;->A01(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0AWh;->A06:LX/09v1;

    invoke-virtual {v0}, LX/09v1;->A1A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/09c8;->EPp()Z

    move-result v0

    const v1, 0x7f1397f8

    if-eqz v0, :cond_8

    const v1, 0x7f139b56

    :cond_8
    :goto_5
    invoke-static {v9, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v2, LX/0AWh;->A0H:Z

    const v1, 0x7f132fb7

    if-eqz v0, :cond_8

    const v1, 0x7f132fbc

    goto :goto_5

    :cond_b
    sget-object v16, LX/01r2;->A02:LX/01r2;

    goto :goto_4

    :cond_c
    iget-object v1, v2, LX/0AWh;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/09xX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    const/16 v0, 0x1d

    if-lt v12, v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "content://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {v4, v5, v2}, LX/09xX;->A00(LX/09u9;LX/0AWh;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_e
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const-string v0, "rsrc.php/null.jpg"

    invoke-static {v12, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, v0, LX/04VH;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0JdN;->A00:LX/02ao;

    const/16 v1, 0x28

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v4, v14, v12, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/02aj;->I1W(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02Xb;->A02:LX/02Xb;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    iput-object v14, v5, LX/09u9;->A0C:Ljava/lang/String;

    return-void

    :cond_f
    iget-wide v0, v2, LX/0AWh;->A04:J

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    iget-object v1, v2, LX/0AWh;->A0C:Ljava/lang/String;

    if-nez v1, :cond_10

    sget-object v13, LX/0APg;->A00:LX/0APg;

    iget-object v0, v4, LX/09xX;->A03:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    const/16 v1, 0x4a

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v2, v4, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v10, v0, v12}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v21

    iget-object v1, v4, LX/09xX;->A01:LX/0C6e;

    iget-object v0, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/09xX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v24

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :goto_6
    iput-object v14, v5, LX/09u9;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811187000063b0L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v4, LX/09xX;->A0C:LX/1aA8;

    const/16 v0, 0x46

    new-instance v1, LX/0S42;

    invoke-direct {v1, v5, v4, v14, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v10}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/09u9;->A0D:LX/01uh;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v4, LX/09xX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/09xX;->A01:LX/0C6e;

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A09(LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/09u9;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v12, :cond_12

    const/16 v10, 0x8

    :cond_12
    const v0, 0x69de99f5

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    instance-of v0, v10, LX/0EbA;

    if-eqz v0, :cond_16

    check-cast v10, LX/0EbA;

    iget v0, v10, LX/0EbA;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_0

    :cond_15
    const-string v0, "actualAspectRatio must large than 0, but actually is "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", desiredAspectRatio is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
