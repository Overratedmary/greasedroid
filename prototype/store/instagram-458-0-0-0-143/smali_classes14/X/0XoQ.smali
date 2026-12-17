.class public abstract LX/0XoQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01YU;->A04:LX/01YU;

    sget-object v1, LX/01YU;->A05:LX/01YU;

    sget-object v0, LX/01YU;->A03:LX/01YU;

    filled-new-array {v2, v1, v0}, [LX/01YU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XoQ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wn1;)Ljava/util/List;
    .locals 14

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0XoQ;->A01(LX/0Wn1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01YU;

    invoke-static {v5, p1}, LX/0XoQ;->A02(LX/01YU;LX/0Wn1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, p1, LX/0Wn1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f135d2c

    goto :goto_1

    :pswitch_2
    iget-object v2, p1, LX/0Wn1;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f135d31

    goto :goto_1

    :pswitch_3
    iget-object v2, p1, LX/0Wn1;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f135d2d

    goto :goto_1

    :pswitch_4
    iget-object v0, p1, LX/0Wn1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f135d2a

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/0VDK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0VDK;->A00:LX/01YU;

    iput-object v2, v6, LX/0VDK;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0VDK;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0VDK;->A03:Z

    goto :goto_4

    :pswitch_5
    const/4 v12, 0x0

    goto :goto_2

    :pswitch_6
    const/4 v12, 0x1

    :goto_2
    iget-object v6, p1, LX/0Wn1;->A00:Ljava/lang/Double;

    const/4 v11, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    cmpg-double v0, v9, v7

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Wn1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v11, v1

    :cond_1
    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    const v0, 0x7f135d30

    invoke-static {p0, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {p0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v6, v4}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0VDK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0VDK;->A00:LX/01YU;

    iput-object v0, v6, LX/0VDK;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0VDK;->A01:Ljava/lang/String;

    iput-boolean v4, v6, LX/0VDK;->A03:Z

    const/4 v0, 0x0

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f135d2f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Wn1;)Ljava/util/List;
    .locals 4

    iget-object v2, p0, LX/0Wn1;->A05:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/09MC;

    invoke-direct {v1, v2, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12f

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/01YU;LX/0Wn1;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 p0, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p1, LX/0Wn1;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v2, p1, LX/0Wn1;->A00:Ljava/lang/Double;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_0

    return p0

    :pswitch_2
    iget-object v0, p1, LX/0Wn1;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, LX/0Wn1;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :pswitch_4
    return v3

    :pswitch_5
    iget-object v0, p1, LX/0Wn1;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    :cond_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A03(LX/0Wn1;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0XoQ;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YU;

    invoke-static {v0, p0}, LX/0XoQ;->A02(LX/01YU;LX/0Wn1;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public static final A04(LX/0D2b;Ljava/util/List;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0D2b;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
