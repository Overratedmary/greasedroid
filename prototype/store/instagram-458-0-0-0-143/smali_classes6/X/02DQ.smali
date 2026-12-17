.class public final LX/02DQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnw;


# instance fields
.field public A00:LX/0gnw;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/07id;

.field public final A04:LX/0OoE;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0giY;

.field public final A08:LX/0gij;

.field public volatile A09:Z

.field public final synthetic A0A:LX/03f0;


# direct methods
.method public constructor <init>(LX/07id;LX/0giY;LX/0gij;LX/03f0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p4, p0, LX/02DQ;->A0A:LX/03f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DQ;->A03:LX/07id;

    iput-object p3, p0, LX/02DQ;->A08:LX/0gij;

    iput-object p2, p0, LX/02DQ;->A07:LX/0giY;

    iput-object p5, p0, LX/02DQ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02DQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OoE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OoE;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0OoE;->A00:LX/07id;

    iput-object p3, v1, LX/0OoE;->A02:LX/0gij;

    iput-object p2, v1, LX/0OoE;->A01:LX/0giY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/02DQ;->A04:LX/0OoE;

    return-void
.end method

.method public static final A00(LX/02DQ;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/02DQ;->A0A:LX/03f0;

    iget-object v2, v3, LX/03f0;->A00:LX/03e6;

    const/16 v1, 0x11

    new-instance v0, LX/0CT3;

    invoke-direct {v0, v3, p0, v1}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/03f0;->A01:LX/03e3;

    iget-object v1, p0, LX/02DQ;->A04:LX/0OoE;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object p0, p1

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object p1, v0

    invoke-static/range {v0 .. v8}, LX/03e3;->A01(LX/0Gb1;LX/0OoE;LX/03e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, LX/02DQ;->A0A:LX/03f0;

    iget-object v5, v4, LX/03f0;->A00:LX/03e6;

    iget-object v1, v5, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/02DQ;->A03:LX/07id;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/02DQ;->A00:LX/0gnw;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02DQ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/02DQ;->A00:LX/0gnw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gnw;->cancel()V

    :cond_2
    const/4 v8, 0x0

    iput-object v8, v3, LX/02DQ;->A00:LX/0gnw;

    iput-object v8, v3, LX/02DQ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/02DQ;->A03:LX/07id;

    iget-object v11, v3, LX/02DQ;->A07:LX/0giY;

    iget-object v1, v5, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v11, LX/0ckT;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0ckT;

    iget-object v7, v0, LX/0ckT;->A00:LX/07pl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v6}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x4af

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_1
    const/16 v0, 0xbdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_4

    iget-object v0, v3, LX/02DQ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/03f0;->A01:LX/03e3;

    iget-object v0, v3, LX/02DQ;->A04:LX/0OoE;

    invoke-virtual {v1, v0, v8}, LX/03e3;->A02(LX/0OoE;Ljava/lang/String;)V

    :cond_4
    iput-object v8, v3, LX/02DQ;->A02:Ljava/lang/String;

    :cond_5
    if-eqz v2, :cond_0

    iget-object v12, v3, LX/02DQ;->A08:LX/0gij;

    const/16 v0, 0x37

    new-instance v6, LX/09NL;

    invoke-direct {v6, v3, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0JjG;

    invoke-direct {v1, v3, v4, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v5, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_6

    sget-object v8, LX/02D9;->A00:LX/02D9;

    iget-object v10, v5, LX/03e6;->A01:LX/03e7;

    const/16 v0, 0x36

    new-instance v14, LX/09NL;

    invoke-direct {v14, v5, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v15, LX/0JkE;

    invoke-direct {v15, v13, v5, v0}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v17}, LX/02D9;->A00(LX/07id;LX/03e7;LX/0giY;LX/0gij;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02D7;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0gnw;->cancel()V

    return-void

    :cond_6
    new-instance v1, LX/0UAy;

    invoke-direct {v1}, LX/0UAy;-><init>()V

    goto :goto_2

    :cond_7
    const/16 v0, 0xbdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    iput-object v2, v3, LX/02DQ;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/02DQ;->A00:LX/0gnw;

    return-void
.end method

.method public final CjV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02DQ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02DQ;->A09:Z

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/02DQ;->A00(LX/02DQ;Ljava/lang/String;)V

    return-void
.end method
