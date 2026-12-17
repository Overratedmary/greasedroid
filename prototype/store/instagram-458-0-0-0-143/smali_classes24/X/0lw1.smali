.class public final LX/0lw1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lw1;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0lw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lw1;->A00:LX/0lw1;

    new-instance v4, LX/02kd;

    invoke-direct {v4}, LX/02kd;-><init>()V

    sget-object v0, LX/0VzE;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VzE;

    iget-object v0, v0, LX/0VzE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0EQ0;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQL;

    iget-object v0, v0, LX/0EQL;->A0C:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EQp;

    iget-boolean v0, v0, LX/0EQp;->A09:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQp;

    iget-object v0, v0, LX/0EQp;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    sput-object v0, LX/0lw1;->A01:Ljava/util/Set;

    sget-object v1, LX/0lw1;->A00:LX/0lw1;

    const/16 v0, 0x28

    new-instance v2, LX/0qZU;

    invoke-direct {v2, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v3, LX/0qZU;

    invoke-direct {v3, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v4, LX/0qZU;

    invoke-direct {v4, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v5, LX/0qZU;

    invoke-direct {v5, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v6, LX/0qZU;

    invoke-direct {v6, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v7, LX/0qZU;

    invoke-direct {v7, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0qZU;

    invoke-direct {v8, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v9, LX/0qZU;

    invoke-direct {v9, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v2 .. v9}, [LX/0NhA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lw1;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0q1g;Ljava/lang/String;)LX/0kZx;
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0q1g;->A00:LX/0q4j;

    move-object v4, p1

    if-nez v2, :cond_0

    sget-object v3, LX/0008;->A0Q:Ljava/lang/Integer;

    const-string p1, "remote_font"

    sget-object v2, LX/0hIF;->A08:LX/0hIF;

    const-string p0, "locator is missing ref"

    :goto_0
    new-instance v1, LX/0kZx;

    invoke-direct/range {v1 .. v6}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0q4j;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v2, LX/0q4j;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "effect_id and font_name"

    :goto_1
    iget-object v0, v2, LX/0q4j;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0hIF;->A06:LX/0hIF;

    :goto_2
    const-string v0, "locator is missing "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/0008;->A0Q:Ljava/lang/Integer;

    const-string p1, "remote_font"

    goto :goto_0

    :cond_1
    sget-object v2, LX/0hIF;->A05:LX/0hIF;

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "effect_id"

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0q4j;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "font_name"

    sget-object v2, LX/0hIF;->A07:LX/0hIF;

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0kZx;
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0lYq;->A01(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\""

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not a font this client can render"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A0Q:Ljava/lang/Integer;

    const-string v7, "font"

    sget-object v3, LX/0hIF;->A0F:LX/0hIF;

    new-instance v2, LX/0kZx;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/0kZx;-><init>(LX/0hIF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0qPQ;)LX/017L;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0qPQ;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qPQ;->A07:LX/0zeT;

    sget-object v0, LX/0sz3;->A00:LX/0sz3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0t0w;->A00:LX/0t0w;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "non-default outline_width requires FILLED_OUTLINES or INVERTED_OUTLINES"

    sget-object v0, LX/0hIF;->A0G:LX/0hIF;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "outline_width must be finite and within [0.5, 10]"

    sget-object v0, LX/0hIF;->A02:LX/0hIF;

    goto :goto_0

    :cond_1
    return-object v3
.end method
