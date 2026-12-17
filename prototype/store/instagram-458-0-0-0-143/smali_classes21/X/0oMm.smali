.class public final LX/0oMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0oMm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oMm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0oMm;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0oMm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oMm;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0oMm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    check-cast v6, LX/0te4;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0te4;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0te4;

    iget-object v0, v0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v10, v6, LX/0te4;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0te4;->A06:Ljava/lang/String;

    iget-boolean v14, v6, LX/0te4;->A07:Z

    iget-object v7, v6, LX/0te4;->A03:Ljava/lang/Boolean;

    iget-wide v12, v6, LX/0te4;->A00:J

    iget-object v6, v6, LX/0te4;->A01:LX/0sq3;

    new-instance v5, LX/0te4;

    invoke-direct/range {v5 .. v14}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v5

    :pswitch_2
    check-cast v6, LX/0UuN;

    iget-object v1, v6, LX/0UuN;->A00:LX/0E6J;

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v5, LX/0UuN;

    invoke-direct {v5, v1, v0}, LX/0UuN;-><init>(LX/0E6J;Z)V

    return-object v5

    :pswitch_3
    check-cast v6, LX/0ly1;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ly1;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0ly1;->A05:Ljava/lang/Integer;

    iget-object v11, v0, LX/0ly1;->A0E:Ljava/lang/String;

    const v14, 0x3cfff

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v6 .. v16}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v5

    return-object v5

    :pswitch_4
    check-cast v6, LX/0pB1;

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pB1;

    iget-wide v3, v0, LX/0pB1;->A01:J

    iget-wide v1, v6, LX/0pB1;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_1
    iget-object v5, v5, LX/0oMm;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_2

    iget-object v6, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_6
    check-cast v6, LX/0rAF;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAE;

    invoke-static {v0, v6}, LX/0fi5;->A00(LX/0rAE;LX/0rAF;)LX/0rAF;

    move-result-object v6

    return-object v6

    :pswitch_7
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    return-object v6

    :pswitch_8
    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0oMm;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
