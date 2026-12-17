.class public final LX/0cLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bIl;

.field public A02:LX/0bIl;

.field public A03:LX/08id;

.field public A04:LX/0YIF;

.field public A05:LX/0aTU;

.field public A06:LX/08ij;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    const-class v0, LX/0F4q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0cLz;->A05:LX/0aTU;

    iget-object v8, p0, LX/0cLz;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0cLz;->A03:LX/08id;

    iget-object v9, p0, LX/0cLz;->A02:LX/0bIl;

    iget-object v12, p0, LX/0cLz;->A06:LX/08ij;

    new-instance v7, LX/0F6H;

    invoke-direct/range {v7 .. v12}, LX/0F6H;-><init>(Landroid/content/Context;LX/0bIl;LX/08id;LX/0aTU;LX/08ij;)V

    new-instance v4, LX/0F4q;

    invoke-direct {v4}, LX/00gq;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v2

    iput-object v2, v4, LX/0F4q;->A03:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v6

    iput-object v6, v4, LX/0F4q;->A02:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F4q;->A04:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F4q;->A05:LX/00kA;

    iput-object v7, v4, LX/0F4q;->A06:LX/0F6H;

    invoke-virtual {v11}, LX/0aTU;->A01()LX/00ka;

    move-result-object v3

    iput-object v3, v4, LX/0F4q;->A01:LX/00ju;

    const/16 v0, 0x46

    new-instance v1, LX/0cBA;

    invoke-direct {v1, v4, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    iget-object v2, v7, LX/0F6H;->A04:LX/00ka;

    iget-object v1, v7, LX/0F6H;->A03:LX/00ka;

    iget-object v0, v7, LX/0F6H;->A02:LX/00ju;

    filled-new-array {v3, v2, v1, v0}, [LX/00ju;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/0cAj;

    invoke-direct {v2, v6, v3, v0}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v6, v0, v2}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_1

    goto :goto_0

    :cond_0
    const-class v0, LX/0F5U;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cLz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0cLz;->A05:LX/0aTU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0F5U;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0F5U;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0F5U;->A07:LX/0aTU;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v4, LX/0F5U;->A03:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v6

    iput-object v6, v4, LX/0F5U;->A04:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v3

    iput-object v3, v4, LX/0F5U;->A02:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F5U;->A05:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v2

    iput-object v2, v4, LX/0F5U;->A06:LX/00kA;

    const/4 v1, 0x6

    new-instance v0, LX/0qjh;

    invoke-direct {v0, v4, v1}, LX/0qjh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v5, v3, v4, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v2, LX/0cBA;

    invoke-direct {v2, v4, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v5, v2, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v5, v0}, LX/00ju;->A07(LX/00ee;)V

    const/16 v0, 0x34

    :goto_1
    invoke-static {v5, v6, v4, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    :cond_1
    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const-class v0, LX/0H8W;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cLz;->A02:LX/0bIl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0H8W;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0EUa;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v2

    iput-object v2, v4, LX/0H8W;->A01:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/0jnk;

    invoke-direct {v0, v4, v1}, LX/0jnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v0

    iput-object v0, v4, LX/0H8W;->A00:LX/00ju;

    goto :goto_2

    :cond_3
    const-class v0, LX/0H8V;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cLz;->A02:LX/0bIl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H8V;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0EUa;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-class v0, LX/0EUa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cLz;->A02:LX/0bIl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EUa;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0EUa;->A00:LX/0bIl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-class v0, LX/0EYI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0cLz;->A01:LX/0bIl;

    iget-object v1, p0, LX/0cLz;->A04:LX/0YIF;

    iget-object v0, p0, LX/0cLz;->A03:LX/08id;

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0EYI;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0EYI;->A00:LX/0bIl;

    iput-object v1, v4, LX/0EYI;->A02:LX/0YIF;

    iput-object v0, v4, LX/0EYI;->A01:LX/08id;

    goto :goto_2

    :cond_6
    const-class v0, LX/0F2c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0cLz;->A05:LX/0aTU;

    new-instance v4, LX/0F2c;

    invoke-direct {v4}, LX/00gq;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v4, LX/0F2c;->A00:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F2c;->A02:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F2c;->A01:LX/00kA;

    iput-object v1, v4, LX/0F2c;->A03:LX/0aTU;

    goto/16 :goto_2

    :cond_7
    const-class v0, LX/0F6U;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/0cLz;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0cLz;->A05:LX/0aTU;

    new-instance v4, LX/0F6U;

    invoke-direct {v4}, LX/00gq;-><init>()V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v0

    iput-object v0, v4, LX/0F6U;->A03:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v6

    iput-object v6, v4, LX/0F6U;->A04:LX/00ka;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v3

    iput-object v3, v4, LX/0F6U;->A02:LX/00ka;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, v4, LX/0F6U;->A05:LX/00kA;

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v2

    iput-object v2, v4, LX/0F6U;->A06:LX/00kA;

    iput-object v1, v4, LX/0F6U;->A07:LX/0aTU;

    iput-object v5, v4, LX/0F6U;->A00:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/0jnk;

    invoke-direct {v0, v4, v1}, LX/0jnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {v5, v3, v4, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/0cBA;

    invoke-direct {v2, v4, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v5, v2, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v5, v0}, LX/00ju;->A07(LX/00ee;)V

    const/16 v0, 0x3b

    goto/16 :goto_1

    :cond_8
    const-class v0, LX/0F6H;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0cLz;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0cLz;->A03:LX/08id;

    iget-object v4, p0, LX/0cLz;->A05:LX/0aTU;

    iget-object v2, p0, LX/0cLz;->A02:LX/0bIl;

    iget-object v5, p0, LX/0cLz;->A06:LX/08ij;

    new-instance v0, LX/0F6H;

    invoke-direct/range {v0 .. v5}, LX/0F6H;-><init>(Landroid/content/Context;LX/0bIl;LX/08id;LX/0aTU;LX/08ij;)V

    return-object v0

    :cond_9
    const-string v0, "Not aware about view model :"

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
