.class public abstract LX/0Jvv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CkL;)LX/0Jps;
    .locals 9

    if-eqz p0, :cond_b

    iget-object v4, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x5a360848

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x20cb448f

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x4fbdbadb

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0Ce1;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x12f71c38

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x353517b3    # -6648870.5f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, LX/0Jko;->A02:Ljava/util/Set;

    const v2, -0x13dfc607

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const-string p0, "Required value was null."

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    const v0, 0x6942258

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x66ca7c04

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, LX/0Ce1;->A09()LX/0BpL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3, v8}, LX/0Jvv;->A01(Ljava/lang/Integer;Z)LX/0ARU;

    move-result-object v0

    new-instance v6, LX/0JrQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0JrQ;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0JrQ;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0JrQ;->A00:LX/0ARU;

    iput-boolean v8, v6, LX/0JrQ;->A03:Z

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Jps;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Jps;->A00:LX/0JrQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v1, 0x4faaeca4    # 5.7352704E9f

    invoke-interface {v7, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, LX/00r6;->A00(I)LX/00r6;

    move-result-object v2

    sget-object v1, LX/00r6;->A06:LX/00r6;

    if-ne v2, v1, :cond_a

    const v1, 0x6942258

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x66ca7c04

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, LX/0Ce1;->A09()LX/0BpL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0, v4}, LX/0Jvv;->A01(Ljava/lang/Integer;Z)LX/0ARU;

    move-result-object v0

    new-instance v6, LX/0JrQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0JrQ;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0JrQ;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0JrQ;->A00:LX/0ARU;

    iput-boolean v4, v6, LX/0JrQ;->A03:Z

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0Bp1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-object v3

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Z)LX/0ARU;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0ARU;->A08:LX/0ARU;

    return-object v0

    :cond_0
    sget-object v0, LX/0ARU;->A09:LX/0ARU;

    return-object v0

    :cond_1
    sget-object v0, LX/0ARU;->A07:LX/0ARU;

    return-object v0

    :cond_2
    sget-object v0, LX/0ARU;->A03:LX/0ARU;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, LX/0ARU;->A05:LX/0ARU;

    return-object v0

    :cond_4
    sget-object v0, LX/0ARU;->A04:LX/0ARU;

    return-object v0

    :cond_5
    const-string v0, "no glyph"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
