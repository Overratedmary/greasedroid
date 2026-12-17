.class public final LX/0bbw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbw;->$t:I

    iput-object p2, p0, LX/0bbw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bbw;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0bbw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0bbw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TYw;

    iget-object v3, v0, LX/0TYw;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0bbw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0bbw;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jeg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jeg;->A01:LX/0jdY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jeg;->A06:Z

    :cond_1
    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v1, LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v4, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RZD;

    iget-object v0, v4, LX/0RZD;->A0B:LX/02bQ;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aCf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aCf;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0bbw;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0RZD;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0aCf;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0RZD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VEc;

    iget-object v1, v0, LX/0VEc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v2, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v3, LX/0ppb;

    invoke-direct {v3, v2, v1, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, LX/0VHi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SMK;

    iget-object v2, v3, LX/0SMK;->A05:LX/08RU;

    iget-boolean v0, p1, LX/0VHi;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/08RU;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/08RU;->A00(LX/0VHi;)LX/062d;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/03G4;->A03:LX/03G4;

    invoke-static {v0, v2, p1}, LX/08RU;->A01(LX/03G4;LX/08RU;LX/0VHi;)V

    iget-object v1, v2, LX/08RU;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0VHi;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0SMK;->A07:LX/06VM;

    iget-object v4, v3, LX/0SMK;->A0C:Ljava/lang/String;

    sget-object v1, LX/0Gk8;->A03:LX/0Gk8;

    invoke-virtual {v5, v1, v4}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    iget v0, p1, LX/0VHi;->A00:I

    invoke-virtual {v5, v1, v4, v0}, LX/06VM;->A1O(LX/0Gk8;Ljava/lang/String;I)V

    iget-object v6, p1, LX/0VHi;->A07:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/06VM;->A1E(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {v5, v6, v4}, LX/06VM;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    iget-object v0, v3, LX/0SMK;->A08:LX/08QT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08QT;->A01()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v5, v4}, LX/06VM;->A1H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v5, v6, v4}, LX/06VM;->A1Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v5, v4}, LX/06VM;->A1C(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v0, v4}, LX/06VM;->A1I(ILjava/lang/String;)V

    if-nez v1, :cond_5

    iget-object v0, v3, LX/0SMK;->A08:LX/08QT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08QT;->A01()V

    :cond_5
    iget-object v0, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    const/16 v0, 0x180

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v0}, LX/0Y47;-><init>(I)V

    :goto_2
    invoke-virtual {v4, v3}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v6, v2, v4}, LX/06VM;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v5, v4}, LX/06VM;->A1H(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v0, p0, LX/0bbw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05FA;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0bbw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00IE;

    invoke-virtual {v4}, LX/00IE;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v2, v3}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v0, v1}, LX/019l;->A07(II)I

    move-result v2

    invoke-virtual {v4, v2, v2}, LX/00IE;->A06(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dnk;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bqv;

    iget-object v0, v0, LX/0bqv;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v0}, LX/0dnk;->FkJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/10If;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dnk;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v3, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "entity_highlight"

    invoke-virtual {v4, v0, v2, v2}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dnk;

    iget-object v0, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/0dnk;->FTP()V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/08Lu;->A07:Z

    :goto_4
    iget-object v6, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0H5N;

    invoke-static {p1, v0}, LX/0S1u;->A02(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v4, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v2, v6, LX/0H5N;->A01:Ljava/util/HashMap;

    monitor-enter v2

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v0, 0xa

    if-le v1, v0, :cond_b

    invoke-static {v3, v5, v6, v4}, LX/0H5N;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0H5N;Ljava/io/File;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, LX/0H5N;->A00:LX/0aDn;

    new-instance v0, LX/0TFz;

    invoke-direct {v0, v3, v5, v6, v4}, LX/0TFz;-><init>(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/0H5N;Ljava/io/File;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0Uqy;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p1, LX/0Uqy;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    invoke-interface {v0, v2}, LX/1a01;->Gjd(I)V

    iget-object v4, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_6
    invoke-static {v3}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_e

    const/4 v3, 0x1

    goto :goto_6

    :pswitch_7
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v5, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0yew;

    invoke-virtual {v5}, LX/0yew;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    invoke-static {v0, v2, v3}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    const-string v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v2, v3}, LX/0yew;->A04(J)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/05FA;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v6, LX/00IE;

    invoke-virtual {v6}, LX/00IE;->length()I

    move-result v1

    const-string v0, "spoiler_span"

    invoke-virtual {v6, v0, v2, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0, v6, p1}, LX/0zql;->A00(LX/05Ay;LX/00IE;LX/05FA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngR;

    iget-object v0, v0, LX/0ngR;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0ygx;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_14

    invoke-static {v7}, LX/0ygx;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_15
    iget-object v0, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yew;

    invoke-virtual {v0, v5}, LX/0yew;->A05(Ljava/util/List;)V

    iget-object v0, p0, LX/0bbw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/03IN;

    iget-wide v2, p1, LX/03IN;->A00:J

    iget-object v1, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v5, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qbP;

    iget-object v0, v5, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    invoke-static {v0, v2, v3}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A00(LX/05FA;J)I

    move-result v0

    invoke-virtual {v1, v0, v0}, LX/00IE;->A04(II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    const-string v0, "spoiler_span"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5, v2, v3}, LX/0qbP;->A00(J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0XX8;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0iYy;

    iget-object v4, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jI5;

    iget-object v3, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0XX8;->A02:LX/0iHg;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0iHg;->A01:LX/0iYy;

    if-eqz v0, :cond_19

    if-eq v0, v5, :cond_19

    invoke-static {p1}, LX/0XX8;->A01(LX/0XX8;)V

    invoke-static {v0, p1}, LX/0XGd;->A00(LX/0iYy;LX/0XX8;)V

    iput-boolean v6, p1, LX/0XX8;->A03:Z

    :cond_19
    new-instance v2, LX/0iHg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iHg;->A01:LX/0iYy;

    iput-object v4, v2, LX/0iHg;->A00:LX/0jI5;

    iput-object v3, v2, LX/0iHg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0iHg;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/0XX8;->A02:LX/0iHg;

    sget-object v0, LX/0XGd;->A00:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0pok;

    invoke-direct {v0, p1, v6}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p1}, LX/0XX8;->A00(LX/0iHg;LX/0XX8;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/Exception;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    iget-object v7, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v7, LX/055J;

    if-eqz v7, :cond_1f

    iget-object v6, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    new-instance v5, LX/0Fhv;

    invoke-direct {v5}, LX/0Fhv;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    instance-of v0, p1, LX/0ei3;

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, LX/0ei3;

    :goto_9
    const-string v3, "unknown"

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0ei3;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v3

    :cond_1b
    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    const-string v0, "error_message"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cause_class"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    const/16 v0, 0x10d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v5, v4, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1f
    iget-object v2, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, p0, LX/0bbw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OoY;

    iget-object v0, v3, LX/0OoY;->A04:Ljava/util/HashSet;

    invoke-static {v0, v5}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    iget-object v4, p0, LX/0bbw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PpN;

    iget-object v1, p0, LX/0bbw;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bbw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    new-instance v0, LX/0Qic;

    invoke-direct/range {v0 .. v5}, LX/0Qic;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OoY;LX/0PpN;I)V

    return-object v0

    :pswitch_d
    check-cast p1, LX/0oWP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0oWP;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, p0, LX/0bbw;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p1, LX/0oWP;->A01:LX/000X;

    iget-object v0, p0, LX/0bbw;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    iget-object v1, p1, LX/0oWP;->A08:LX/0vnL;

    iget-object v0, p0, LX/0bbw;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, p1, LX/0oWP;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, p0, LX/0bbw;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    iget-object v0, p1, LX/0oWP;->A02:LX/0iYy;

    iget-boolean v0, v0, LX/0iYy;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
