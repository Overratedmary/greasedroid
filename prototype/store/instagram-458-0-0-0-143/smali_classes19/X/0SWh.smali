.class public final LX/0SWh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SWh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SWh;->A00:LX/0SWh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;ZZZZ)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p5, :cond_1

    const v1, 0x7f134274

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    const v1, 0x7f134277

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const v1, 0x7f1304d1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const v1, 0x7f13057f

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f134276

    if-ne p1, v0, :cond_0

    const v1, 0x7f1342ca

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/os/Bundle;LX/07dm;LX/0SUt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)Ljava/lang/CharSequence;
    .locals 10

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static {v2, p1, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v0, LX/0KWc;->A00:LX/0KWc;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f134275

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p6, :cond_3

    sget-object v0, LX/07dm;->A3P:LX/07dm;

    if-ne p3, v0, :cond_5

    const-string p6, ""

    :cond_3
    :goto_1
    move-object/from16 v3, p6

    check-cast v3, Ljava/lang/CharSequence;

    return-object v3

    :cond_4
    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p7

    if-eqz p7, :cond_7

    const v0, 0x7f133311

    invoke-static {p1, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p6

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const-string v0, "ARGS_OUR_STORY_SHARED_GALLERY"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f136a29

    if-eq v0, v1, :cond_0

    :cond_6
    const v2, 0x7f130581

    goto :goto_0

    :cond_7
    const v2, 0x7f133379

    goto :goto_0

    :cond_8
    sget-object v0, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f135008

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_a

    const-string v0, "ARGS_GALLERY_TITLE"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_a
    if-eqz p9, :cond_e

    sget-object v0, LX/07dm;->A52:LX/07dm;

    move/from16 v2, p8

    if-ne p3, v0, :cond_c

    if-eqz p10, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110037

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :cond_b
    const v0, 0x7f134277

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_c
    if-eqz p10, :cond_d

    const v0, 0x7f13427d

    invoke-static {p1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_d
    const v0, 0x7f134277

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v3

    :cond_e
    if-eqz p2, :cond_f

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v1, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    move/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    invoke-static/range {v4 .. v9}, LX/0SWh;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZZZ)Ljava/lang/CharSequence;

    move-result-object v3

    return-object v3
.end method
