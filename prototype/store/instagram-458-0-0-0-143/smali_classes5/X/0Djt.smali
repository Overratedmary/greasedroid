.class public final LX/0Djt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Typeface;

.field public static final A01:LX/0Djt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Djt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Djt;->A01:LX/0Djt;

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0Djt;->A00:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0E9r;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p1, :cond_0

    const v3, 0x7f0814d2

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e8d

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    invoke-static {p0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_0
    const v3, 0x7f0814d8

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040736

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/drawable/Drawable;LX/0E9r;Lkotlin/jvm/functions/Function0;Z)LX/04Lk;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move/from16 v0, p4

    if-nez p1, :cond_0

    invoke-static {v5, v0}, LX/0Djt;->A00(LX/0E9r;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {v5}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    new-instance v3, LX/00iP;

    invoke-direct {v3, v1, v2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v8, v3, v0, v9}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    :goto_0
    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/00iP;

    invoke-direct {v12, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v13, LX/00iP;

    invoke-direct {v13, v0, v1}, LX/00iP;-><init>(J)V

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v16}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const v0, 0x7f1338ac

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v4, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f070041

    invoke-static {v5, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v5}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    goto :goto_0
.end method
