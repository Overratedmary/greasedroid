.class public final LX/0ntb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rtm;


# static fields
.field public static final A00:LX/0ntb;

.field public static final A01:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ntb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ntb;->A00:LX/0ntb;

    const-string v0, "qp_native_template_story_midcard"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0ntb;->A01:LX/03lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final bridge AeN(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Aem(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05CS;LX/0iXo;Ljava/lang/Integer;)Landroid/view/View;
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/05CS;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const/16 v0, 0x325

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x1ce9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p5

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz v9, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static {v10}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v10}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e137a

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v4, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/0jPp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0jPp;->A01:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0jPp;->A00()V

    iget-object v0, v7, LX/0jPp;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, v7, LX/0jPp;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, "media_type"

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_url"

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ntb;->A01:LX/03lx;

    invoke-virtual {v7, v0, v2, v1}, LX/0jPp;->A01(LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0jPp;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    const/16 v0, 0x1cea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ntb;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v11, LX/0KFw;->A0E:LX/0KFw;

    sget-object v12, LX/0KFx;->A04:LX/0KFx;

    sget-object v13, LX/0KFy;->A03:LX/0KFy;

    const/4 v14, 0x0

    new-instance v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;-><init>(Landroid/content/Context;LX/0KFw;LX/0KFx;LX/0KFy;LX/0KGJ;)V

    invoke-virtual {v9, v3}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0mcu;

    move-object/from16 v3, p4

    invoke-direct {v0, v10, v3, v2, v1}, LX/0mcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v8

    float-to-int v3, v0

    const/4 v2, -0x2

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_3
    move-object v9, v3

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    return-object v5
.end method

.method public final D8X()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_netego_story_midcard_simple_action"

    return-object v0
.end method

.method public final bridge Hob(LX/05CS;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
