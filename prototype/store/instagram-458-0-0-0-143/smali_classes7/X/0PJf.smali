.class public final LX/0PJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJf;->A00:LX/0PJf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/0FI0;->A05:LX/0QJh;

    iget-object v6, v1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.storiestemplates.model.StoriesTemplateTextStickerModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0bNk;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v1

    iget-object v0, v7, LX/0bNk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    iget-object v0, v7, LX/0bNk;->A03:LX/06bL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const-string v9, ""

    invoke-static {v0, v9, v9, v9}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v3

    iget-object v8, v3, LX/0JHx;->A04:LX/0JHi;

    invoke-virtual {v8, v11}, LX/0JHi;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    invoke-static {v11, v4, v3}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget-object v2, v7, LX/0bNk;->A05:LX/0DIN;

    if-eqz v2, :cond_4

    invoke-static {}, LX/0JHO;->A0V()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v6, v2, v5}, LX/0xHe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DIN;I)LX/0FML;

    move-result-object v2

    :goto_0
    move-object v15, v2

    check-cast v15, LX/0Dyz;

    invoke-virtual {v15, v4}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v0, v7, LX/0bNk;->A02:Landroid/text/Layout$Alignment;

    invoke-virtual {v15, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v1, v7, LX/0bNk;->A00:F

    sget-object v0, LX/07sq;->A03:LX/07sq;

    const/4 v5, 0x1

    invoke-static {v5, v1, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v15, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-static {v0, v1, v15}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-static {v10, v3, v15}, LX/0LPH;->A00(Landroid/widget/TextView;LX/0JHx;LX/0Dyz;)V

    const/4 v6, 0x1

    invoke-virtual {v15, v5}, LX/0Dyz;->A0u(Z)V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v15, LX/0Dyz;->A0N:LX/040E;

    invoke-static {v4}, LX/0KIv;->A04(Landroid/text/Editable;)V

    iget-object v12, v7, LX/0bNk;->A06:LX/0JIp;

    iget-object v13, v3, LX/0JHx;->A02:LX/0MUO;

    iget-object v14, v3, LX/0JHx;->A03:LX/0MKW;

    const/16 v16, 0x10

    invoke-static/range {v11 .. v16}, LX/0KIv;->A03(Landroid/content/Context;LX/0JIp;LX/0MUO;LX/0MKW;LX/0Dyz;I)V

    invoke-static {v4}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    :cond_0
    iget-object v0, v3, LX/0JHx;->A07:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0LOS;->A02(Landroid/text/Editable;Ljava/lang/Integer;)V

    iget-object v5, v15, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v11, v5, v4, v3}, LX/0JNQ;->A01(Landroid/content/Context;Landroid/graphics/Paint;Landroid/text/Editable;LX/0JHx;)V

    iget v1, v7, LX/0bNk;->A01:I

    invoke-static {v1}, LX/05MF;->A04(I)I

    move-result v10

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v11, v4, v0, v1, v10}, LX/0KIf;->A03(Landroid/content/Context;Landroid/text/Spannable;III)V

    iget-object v7, v7, LX/0bNk;->A04:LX/06RL;

    if-eqz v7, :cond_1

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v14, v9}, LX/0LOV;->A01(LX/04xt;LX/0MKW;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    iget v0, v8, LX/0JHi;->A00:F

    iput v0, v15, LX/0Dyz;->A04:F

    invoke-static {v14}, LX/0LOV;->A00(LX/0MKW;)F

    move-result v0

    iput v0, v15, LX/0Dyz;->A05:F

    iput v1, v15, LX/0Dyz;->A09:I

    invoke-static {v4}, LX/0KIv;->A07(Landroid/text/Spannable;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0KIv;->A06(Landroid/text/Spannable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v3, v1, v6}, LX/0LOW;->A00(LX/0JHx;ZZ)F

    move-result v0

    invoke-virtual {v15, v0}, LX/0Dyz;->A0b(F)V

    invoke-virtual {v15, v7}, LX/0Dyz;->A0q(LX/06RL;)V

    :cond_1
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0MXW;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v21

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, LX/0MXW;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MXW;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    move-object v8, v11

    move-object v9, v4

    move-object v10, v3

    move-object v11, v15

    invoke-virtual/range {v7 .. v12}, LX/0MXW;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0JHx;LX/0Dyz;F)F

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/0Dyz;->A0e(FF)V

    invoke-virtual {v15}, LX/0Dyz;->A13()V

    instance-of v0, v2, LX/0MXC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0MXC;

    if-eqz v2, :cond_2

    invoke-static {v15}, LX/0Om6;->A01(LX/0Dyz;)LX/03ZV;

    move-result-object v0

    iput-object v0, v2, LX/0MXC;->A00:LX/0QJh;

    :cond_2
    return-object v15

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    new-instance v2, LX/0MXC;

    invoke-direct {v2, v11, v6, v5}, LX/0MXC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
