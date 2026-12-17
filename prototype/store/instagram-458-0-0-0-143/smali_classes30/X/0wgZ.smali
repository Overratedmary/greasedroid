.class public final LX/0wgZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wDj;


# instance fields
.field public A00:LX/00Ck;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wgZ;->A02:LX/0wDj;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0wgZ;->A02:LX/0wDj;

    const/4 v1, 0x4

    new-instance v0, LX/0s3A;

    invoke-direct {v0, v2, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wgZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, LX/0wgZ;->A00:LX/00Ck;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0tU2;)LX/0wl5;
    .locals 11

    iget-object v0, p0, LX/0wgZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    const/4 v0, 0x3

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p1, LX/0tU2;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p1, LX/0tU2;->A06:Ljava/lang/String;

    const-string v0, "small_caps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\"smcp\""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/0tU2;->A04:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\"liga\" 0, \"clig\" 0"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v8, p1, LX/0tU2;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    move-object v8, v2

    :goto_2
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-wide v3, p1, LX/0tU2;->A00:D

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v0, v8, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0wgZ;->A00:LX/00Ck;

    invoke-virtual {v5, v6}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_6

    double-to-float v0, v3

    new-instance v1, LX/0trJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0trJ;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/0trJ;->A00:F

    iput-object v9, v1, LX/0trJ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0trJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wl5;->A01(LX/0trJ;)LX/0wl5;

    move-result-object v2

    not-int v1, v7

    iget-object v0, v5, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v6, v0, v1

    iget-object v0, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_5
    :goto_3
    check-cast v2, LX/0wl5;

    return-object v2

    :cond_6
    iget-object v0, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v7

    if-nez v2, :cond_5

    double-to-float v0, v3

    new-instance v1, LX/0trJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0trJ;->A01:Landroid/graphics/Typeface;

    iput v0, v1, LX/0trJ;->A00:F

    iput-object v9, v1, LX/0trJ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0trJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0wl5;->A01(LX/0trJ;)LX/0wl5;

    move-result-object v2

    iget-object v0, v5, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v6, v0, v7

    iget-object v0, v5, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v7

    goto :goto_3
.end method
