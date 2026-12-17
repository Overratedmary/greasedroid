.class public final LX/09Mq;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/09Mq;->$t:I

    iput-object p4, p0, LX/09Mq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Mq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Mq;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    move-object v7, p2

    move-object v6, p3

    move-object v8, p4

    iget v0, p0, LX/09Mq;->$t:I

    if-eqz v0, :cond_1

    check-cast v9, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/Long;

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Mq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07ti;

    iget-object v0, p0, LX/09Mq;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v10, LX/01yc;

    new-instance v5, LX/013M;

    invoke-direct/range {v5 .. v10}, LX/013M;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01yc;)V

    invoke-static {v1, v0, v5}, LX/07ti;->A09(LX/07ti;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-interface {v6, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    :cond_2
    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_4

    invoke-interface {v6, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v6, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xfd2f956

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0xd4b6a9c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p0, LX/09Mq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v0, p0, LX/09Mq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v1, v6, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41984f47

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_7
    move v4, v1

    goto :goto_1

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
