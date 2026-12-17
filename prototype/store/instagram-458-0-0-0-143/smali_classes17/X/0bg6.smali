.class public abstract LX/0bg6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0VxX;->A08:LX/0VxX;

    sget-object v1, LX/0VxX;->A05:LX/0VxX;

    sget-object v0, LX/0VxX;->A06:LX/0VxX;

    filled-new-array {v2, v1, v0}, [LX/0VxX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bg6;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0bNE;LX/0VxX;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bg6;->A02(LX/0VxX;)LX/0Xud;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Xud;->A02:LX/0u2F;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, v0}, LX/021Q;->A08(FF)I

    move-result p0

    iget v1, p1, LX/0Xud;->A01:I

    iget v0, p1, LX/0Xud;->A00:I

    invoke-static {p0, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0bNE;LX/0VxX;I)LX/0bNE;
    .locals 4

    if-nez p0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance p0, LX/0bNE;

    invoke-direct {p0, v1, v0, v0}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    invoke-static {p1}, LX/0bg6;->A02(LX/0VxX;)LX/0Xud;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Xud;->A02:LX/0u2F;

    if-eqz v2, :cond_1

    iget v1, v0, LX/0Xud;->A01:I

    iget v0, v0, LX/0Xud;->A00:I

    invoke-static {p2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v0}, LX/0C37;->A00(I)F

    move-result v0

    iget-object v1, p0, LX/0bNE;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v1, p0, LX/0bNE;->A00:LX/0bed;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bNE;

    invoke-direct {v0, v1, v3, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0VxX;)LX/0Xud;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0u2F;->A03:LX/0u2F;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0u2F;->A0D:LX/0u2F;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0u2F;->A0Z:LX/0u2F;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0u2F;->A0K:LX/0u2F;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0u2F;->A0H:LX/0u2F;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0u2F;->A0L:LX/0u2F;

    :goto_0
    const/16 v3, -0x64

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0u2F;->A0F:LX/0u2F;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0u2F;->A0Y:LX/0u2F;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0u2F;->A0M:LX/0u2F;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/0u2F;->A0I:LX/0u2F;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/0u2F;->A0N:LX/0u2F;

    :goto_1
    const/16 v0, 0x64

    new-instance v2, LX/0Xud;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Xud;->A01:I

    iput v0, v2, LX/0Xud;->A00:I

    iput-object v1, v2, LX/0Xud;->A02:LX/0u2F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    const/4 v2, 0x0

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(Z)Ljava/util/List;
    .locals 5

    sget-object v0, LX/0VxX;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VxX;

    sget-object v0, LX/0bg6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0bfi;->A03(LX/0VxX;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/0VxX;->A04:LX/0VxX;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method
