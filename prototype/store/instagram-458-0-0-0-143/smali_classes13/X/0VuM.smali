.class public final LX/0VuM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VuM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VuM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VuM;->A00:LX/0VuM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput p7, v1, LX/04Cq;->A01:I

    iput-object p3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object p4, v1, LX/04Cq;->A0O:Ljava/lang/String;

    if-nez p1, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-boolean p8, v1, LX/04Cq;->A0c:Z

    if-eqz p9, :cond_1

    invoke-virtual {v1}, LX/04Cq;->A01()V

    if-nez p5, :cond_0

    const v0, 0x7f139639

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    :cond_0
    iput-object p5, v1, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object p2, v1, LX/04Cq;->A0C:LX/0HLR;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0HLR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-static {p1, v0}, LX/03Q2;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v7

    const/4 v5, 0x0

    const/16 v8, 0xdac

    move-object v3, p2

    move-object v6, v5

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0VuM;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f040741

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    move-object v1, p1

    move/from16 v0, p6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    if-nez p6, :cond_0

    const v0, 0x7f080f8b

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/01mC;->A0I(Landroid/content/Context;)I

    move-result v7

    const/16 v8, 0x1388

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p7

    invoke-static/range {v1 .. v10}, LX/0VuM;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0HLR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_1
    return-void
.end method
