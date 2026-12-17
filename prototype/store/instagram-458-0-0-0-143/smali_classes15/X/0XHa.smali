.class public final enum LX/0XHa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0XHa;

.field public static final enum A06:LX/0XHa;

.field public static final enum A07:LX/0XHa;

.field public static final enum A08:LX/0XHa;

.field public static final enum A09:LX/0XHa;

.field public static final enum A0A:LX/0XHa;

.field public static final enum A0B:LX/0XHa;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "^4\\d*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/16 v18, 0x4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x2

    const/4 v9, 0x3

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "VISA"

    new-instance v3, LX/0XHa;

    invoke-direct/range {v3 .. v9}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v3, LX/0XHa;->A0B:LX/0XHa;

    const-string v1, "^(5[1-5]|222[1-9]|22[3-9]\\d|2[3-6]\\d\\d|27[01]\\d|2720)\\d*"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v14

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v11, "MASTERCARD"

    new-instance v10, LX/0XHa;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v10, LX/0XHa;->A09:LX/0XHa;

    const-string v1, "^3[47]\\d*"

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v4, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v13, "AMERICAN_EXPRESS"

    new-instance v12, LX/0XHa;

    invoke-direct/range {v12 .. v18}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v12, LX/0XHa;->A06:LX/0XHa;

    const-string v3, "^(6011|65|64[4-9]|622)\\d*"

    invoke-static {v3}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "DISCOVER"

    new-instance v3, LX/0XHa;

    move v8, v9

    invoke-direct/range {v3 .. v9}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v3, LX/0XHa;->A07:LX/0XHa;

    const-string v3, "^35(2[89]|[3-8]\\d)\\d*"

    invoke-static {v3}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "JCB"

    new-instance v3, LX/0XHa;

    move/from16 v8, v18

    invoke-direct/range {v3 .. v9}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v3, LX/0XHa;->A08:LX/0XHa;

    const-string v3, "^$"

    invoke-static {v3}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "UNKNOWN"

    const/4 v8, 0x5

    new-instance v3, LX/0XHa;

    invoke-direct/range {v3 .. v9}, LX/0XHa;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V

    sput-object v3, LX/0XHa;->A0A:LX/0XHa;

    sget-object v4, LX/0XHa;->A0B:LX/0XHa;

    sget-object v5, LX/0XHa;->A09:LX/0XHa;

    sget-object v6, LX/0XHa;->A06:LX/0XHa;

    sget-object v7, LX/0XHa;->A07:LX/0XHa;

    sget-object v8, LX/0XHa;->A08:LX/0XHa;

    move-object v9, v3

    filled-new-array/range {v4 .. v9}, [LX/0XHa;

    move-result-object v0

    sput-object v0, LX/0XHa;->A05:[LX/0XHa;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XHa;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/019u;II)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/0XHa;->A03:LX/019u;

    iput-object p3, p0, LX/0XHa;->A02:Ljava/util/Set;

    iput p6, p0, LX/0XHa;->A00:I

    iput-object p2, p0, LX/0XHa;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0XHa;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0XHa;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XHa;

    sget-object v0, LX/0XHa;->A0A:LX/0XHa;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/0XHa;->A03:LX/019u;

    invoke-virtual {v0, p0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0XHa;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0XHa;->A0A:LX/0XHa;

    :cond_2
    return-object v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/0XHa;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "MASTERCARD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHa;->A09:LX/0XHa;

    return-object v0

    :sswitch_1
    const-string v0, "JCB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHa;->A08:LX/0XHa;

    return-object v0

    :sswitch_2
    const-string v0, "VISA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHa;->A0B:LX/0XHa;

    return-object v0

    :sswitch_3
    const-string v0, "AMERICANEXPRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHa;->A06:LX/0XHa;

    return-object v0

    :sswitch_4
    const-string v0, "DISCOVER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XHa;->A07:LX/0XHa;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5c9a6f8e -> :sswitch_0
        0x11e29 -> :sswitch_1
        0x283441 -> :sswitch_2
        0xdd4e330 -> :sswitch_3
        0x3eee67e9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v3

    sget-object v0, LX/0XHa;->A0A:LX/0XHa;

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHa;->A01(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XHa;
    .locals 1

    const-class v0, LX/0XHa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XHa;

    return-object v0
.end method

.method public static values()[LX/0XHa;
    .locals 1

    sget-object v0, LX/0XHa;->A05:[LX/0XHa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XHa;

    return-object v0
.end method
