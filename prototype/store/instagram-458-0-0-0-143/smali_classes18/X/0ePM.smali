.class public final LX/0ePM;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ePM;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/0ePM;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0ogL;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0ogL;->A00:Ljava/lang/String;

    const-string v1, "Friend App load failed: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectFriendApps"

    invoke-static {v1, v0, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v2, 0x9e

    new-instance v3, LX/0V6s;

    invoke-direct {v3, v1, v2}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v2, "qs_repost_dispatch_dropped"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0T8K;

    iget-object v0, v0, LX/0T8K;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0bqv;

    iget-object v0, v0, LX/0bqv;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast v0, LX/04nU;

    iget-wide v3, v0, LX/04nU;->A00:J

    const-wide v1, 0x200000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_0
    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_4
    check-cast v0, LX/03m8;

    iget-wide v2, v0, LX/03m8;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_5
    check-cast v1, LX/0HHt;

    check-cast v0, LX/0IpX;

    iget-object v2, v0, LX/0IpX;->A03:LX/04nY;

    sget-object v5, LX/00IH;->A0E:LX/0pr0;

    invoke-static {v5, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/0IpX;->A00:LX/04nY;

    invoke-static {v5, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0IpX;->A01:LX/04nY;

    invoke-static {v5, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, LX/0IpX;->A02:LX/04nY;

    invoke-static {v5, v1, v0}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_6
    check-cast v0, LX/04uW;

    iget v0, v0, LX/04uW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_7
    check-cast v0, LX/0ycm;

    iget v0, v0, LX/0ycm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_8
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04nY;

    iget-object v2, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v2}, LX/0Fio;->BQ1()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-object v4, LX/00IH;->A0M:LX/0qPx;

    invoke-static {v4, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v0, LX/04nY;->A01:J

    new-instance v5, LX/04nT;

    invoke-direct {v5, v2, v3}, LX/04nT;-><init>(J)V

    sget-object v6, LX/00IH;->A0U:LX/0qPx;

    invoke-static {v6, v1, v5}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v0, LX/04nY;->A08:LX/04nN;

    sget-object v2, LX/00IH;->A07:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v0, LX/04nY;->A06:LX/04uQ;

    sget-object v2, LX/00IH;->A05:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, LX/04nY;->A07:LX/04uR;

    sget-object v2, LX/00IH;->A06:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/04nY;->A0E:Ljava/lang/String;

    iget-wide v2, v0, LX/04nY;->A02:J

    new-instance v5, LX/04nT;

    invoke-direct {v5, v2, v3}, LX/04nT;-><init>(J)V

    invoke-static {v6, v1, v5}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v0, LX/04nY;->A0A:LX/04uS;

    sget-object v2, LX/00IH;->A03:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, LX/04nY;->A0D:LX/04uT;

    sget-object v2, LX/00IH;->A0G:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v0, LX/04nY;->A09:LX/04mG;

    sget-object v2, LX/04mG;->A02:LX/04mG;

    sget-object v2, LX/00IH;->A0A:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v2, v0, LX/04nY;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v0, LX/04nY;->A0B:LX/04uW;

    sget-object v2, LX/00IH;->A0F:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v0, LX/04nY;->A03:LX/04uX;

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-object v0, LX/00IH;->A0D:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_9
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04uX;

    iget-wide v2, v0, LX/04uX;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-object v2, LX/00IH;->A0M:LX/0qPx;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v0, LX/04uX;->A02:J

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    sget-object v2, LX/00IH;->A0R:LX/0qPx;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v0, v0, LX/04uX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_a
    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_b
    check-cast v0, LX/04mF;

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :pswitch_c
    check-cast v1, LX/0HHt;

    check-cast v0, LX/04mG;

    iget-object v5, v0, LX/04mG;->A01:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/00IH;->A0B:LX/0pr0;

    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0HHt;

    check-cast v0, LX/0T7i;

    iget-object v3, v0, LX/0T7i;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T7i;->A01:LX/0IpX;

    goto :goto_1

    :pswitch_e
    check-cast v0, LX/04uR;

    iget v0, v0, LX/04uR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_f
    check-cast v0, LX/04uQ;

    iget v0, v0, LX/04uQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_10
    check-cast v1, LX/0HHt;

    check-cast v0, LX/0IpY;

    iget-object v3, v0, LX/0IpY;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0IpY;->A01:LX/0IpX;

    :goto_1
    sget-object v0, LX/00IH;->A0I:LX/0pr0;

    goto :goto_3

    :pswitch_11
    check-cast v1, LX/0HHt;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00IH;->A02:LX/0pr0;

    invoke-static {v2, v1, v3}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_12
    const-wide/16 v3, 0x1

    const/16 v0, 0x20

    shl-long v0, v3, v0

    or-long/2addr v3, v0

    new-instance v2, LX/03Il;

    invoke-direct {v2, v3, v4}, LX/03Il;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v6

    :cond_2
    return-object v6

    :pswitch_13
    check-cast v1, LX/0HHt;

    check-cast v0, LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/00IE;->A01:Ljava/util/List;

    sget-object v0, LX/00IH;->A01:LX/0pr0;

    :goto_3
    invoke-static {v0, v1, v2}, LX/00IH;->A00(LX/0pr0;LX/0HHt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6

    :pswitch_14
    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_3

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1

    :pswitch_15
    check-cast v0, LX/091D;

    iget-object v1, v0, LX/091D;->A03:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, LX/091D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :pswitch_16
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
