.class public final LX/0RvV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kff;


# static fields
.field public static final A00:LX/0RvV;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0RvV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RvV;->A00:LX/0RvV;

    const-string v1, "transition_oval_in"

    const-string v0, "transition_wipe_oval_in"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "transition_oval_out"

    const-string v0, "transition_wipe_oval_out"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "transition_fireflies"

    const-string v0, "5295b324-a7be-45af-9a11-5e8510fe6d79"

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RvV;->A02:Ljava/util/Map;

    const-string v4, "jpeg"

    const-string v3, "webp"

    const-string v2, "mp4"

    const-string v1, "png"

    const-string v0, "jpg"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0RvV;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0at7;)LX/0EQp;
    .locals 5

    iget-object v0, p0, LX/0at7;->A08:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0EQp;

    iget-object v1, v2, LX/0EQp;->A07:Ljava/lang/String;

    const-string v0, "duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0EQp;->A09:Z

    if-eqz v0, :cond_0

    move-object p0, v3

    :cond_1
    check-cast p0, LX/0EQp;

    :cond_2
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0at7;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object v0, LX/0RvV;->A02:Ljava/util/Map;

    invoke-static {p0, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    sget-object v1, LX/0RUP;->A00:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v2}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Dmn(Ljava/lang/String;F)I
    .locals 6

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0RvV;->A00(LX/0at7;)LX/0EQp;

    move-result-object v3

    :goto_0
    invoke-static {p1}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1388

    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    :goto_2
    int-to-float v0, v0

    invoke-static {v0, p2}, LX/0C37;->A04(FF)I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    return v0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_5

    const-string v0, "mcomp_epkg_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x1f4

    goto :goto_1

    :cond_2
    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/0RUP;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iget-wide v2, v3, LX/0EQp;->A01:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    move-wide v1, v4

    :cond_3
    long-to-int v0, v1

    goto :goto_1

    :cond_4
    iget-wide v2, v3, LX/0EQp;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0at7;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0at7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0RvV;->A00(LX/0at7;)LX/0EQp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v2, v0, LX/0EQp;->A00:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/16 v0, 0xfa

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    return v1
.end method

.method public final EVr(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0at7;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "transition"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0RUP;

    invoke-virtual {v0, p1}, LX/0RUP;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EZJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RUP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Gua(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0at7;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQk;

    iget-object v7, v1, LX/0EQk;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v6, v1, LX/0EQk;->A02:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v6, v0, v6}, LX/01rl;->A0Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0RvV;->A01:Ljava/util/Set;

    const-string v3, ""

    invoke-static {v6, v0, v3}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "_"

    invoke-static {v4, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    invoke-static {v3, v3, v3, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Xvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Xvg;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Xvg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Xvg;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0Xvg;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final HqT(Ljava/lang/String;)LX/0XpY;
    .locals 3

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0at7;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0at7;->A02:Ljava/lang/String;

    new-instance v1, LX/0XpY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XpY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XpY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final I0x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0RUP;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0RvV;->A01(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v1
.end method
