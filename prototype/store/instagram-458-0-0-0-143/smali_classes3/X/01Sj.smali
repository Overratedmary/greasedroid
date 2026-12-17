.class public final LX/01Sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/00BK;


# direct methods
.method public constructor <init>(LX/00BK;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, LX/01Sj;->A01:Landroid/util/SparseArray;

    iput-object p1, p0, LX/01Sj;->A02:LX/00BK;

    return-void
.end method

.method public static final A00(LX/01Sj;I)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/01Sj;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v3, "int_array"

    const/4 v2, 0x6

    :goto_0
    iget-object v1, p0, LX/01Sj;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v4, LX/02tg;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    const-string/jumbo v3, "string"

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    const-string v3, "int"

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_3
    const-string/jumbo v3, "string_array"

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_4
    const-string v3, "double"

    const/4 v2, 0x4

    goto :goto_0

    :pswitch_5
    const-string v3, "double_array"

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_6
    const-string v3, "bool"

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_7
    const-string v3, "bool_array"

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, LX/02tg;

    invoke-direct {v0}, LX/02tg;-><init>()V

    invoke-static {v4, v0, v3}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "Attempting to use visitor without destination"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v2, "Unsupported type: "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_8

    const-string v1, ",,,"

    packed-switch p3, :pswitch_data_0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/00BK;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/00BK;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/00BK;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    return-void

    :pswitch_3
    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/00BK;->A06(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    return-void

    :pswitch_4
    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/00BK;->A05(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :goto_3
    return-void

    :pswitch_5
    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/00BK;->A04(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_4

    :goto_5
    return-void

    :pswitch_6
    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_6
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, LX/01Sj;->A02:LX/00BK;

    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, LX/00BK;->A03(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_6

    :goto_7
    return-void

    :pswitch_7
    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    check-cast v2, LX/02tg;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {p0, p3}, LX/01Sj;->A00(LX/01Sj;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    check-cast v1, LX/02tg;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse int annotation"

    const-string v0, "QPL"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
