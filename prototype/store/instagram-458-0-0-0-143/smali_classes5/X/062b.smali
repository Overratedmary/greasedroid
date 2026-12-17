.class public final LX/062b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/062b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/062b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/062b;->A00:LX/062b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;I)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float v1, p1

    const v0, 0x7f070090

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x7f070060

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/01Ef;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x3

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/0p0D;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f08075c

    if-eqz v1, :cond_4

    const v0, 0x7f08075a

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    const v0, 0x7f080a55

    if-eqz v1, :cond_4

    const v0, 0x7f080a54

    :cond_4
    :goto_0
    invoke-static {p0, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f080a51

    if-eqz v1, :cond_4

    const v0, 0x7f080a4f

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)LX/0Nni;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dX;

    invoke-virtual {v0, p1, p3}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0lTm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lTm;->A02:Ljava/lang/String;

    new-instance v1, LX/0Nni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nni;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Nni;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dX;

    invoke-virtual {v0, p1, p3}, LX/03dX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lTm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lTm;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method
