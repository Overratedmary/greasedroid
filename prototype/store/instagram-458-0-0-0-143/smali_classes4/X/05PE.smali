.class public final LX/05PE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05GE;

.field public final A03:LX/05Av;

.field public final A04:LX/02Lc;

.field public final A05:LX/05Go;

.field public final A06:LX/05Nu;

.field public final A07:LX/09ml;

.field public final A08:LX/050z;

.field public final A09:LX/05OG;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/05GE;LX/05Av;LX/02Lc;LX/05Go;LX/05Nu;LX/09ml;LX/050z;LX/05OG;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x7

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05PE;->A00:LX/07An;

    iput-object p3, p0, LX/05PE;->A02:LX/05GE;

    iput-object p8, p0, LX/05PE;->A07:LX/09ml;

    iput-object p10, p0, LX/05PE;->A09:LX/05OG;

    iput-object p5, p0, LX/05PE;->A04:LX/02Lc;

    iput-object p4, p0, LX/05PE;->A03:LX/05Av;

    iput-object p12, p0, LX/05PE;->A0C:LX/0VUU;

    iput-object p11, p0, LX/05PE;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/05PE;->A06:LX/05Nu;

    iput-object p13, p0, LX/05PE;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05PE;->A05:LX/05Go;

    iput-object p9, p0, LX/05PE;->A08:LX/050z;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05PE;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/09Wq;

    invoke-direct {v0, p0, v1}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05PE;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()LX/05PG;
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/05PE;->A09:LX/05OG;

    new-instance v12, LX/05PG;

    invoke-direct {v12, v0}, LX/05PG;-><init>(LX/05OG;)V

    sget-object v0, LX/05PM;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/09XL;

    invoke-direct {v0, v2, v13, v1}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/05PM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/09h8;

    invoke-direct {v0, v13, v2, v1}, LX/09h8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v2, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x15

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v1}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x1a

    new-instance v2, LX/09Wq;

    move/from16 v0, v17

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x25

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    const/4 v11, 0x0

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v14, 0x2e

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v14}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v16, 0x31

    new-instance v2, LX/09Wq;

    move/from16 v0, v16

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v3, 0xb

    new-instance v2, LX/09XJ;

    invoke-direct {v2, v3}, LX/09XJ;-><init>(I)V

    const/16 v0, 0x38

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v15, 0xc

    new-instance v2, LX/09XJ;

    invoke-direct {v2, v15}, LX/09XJ;-><init>(I)V

    const/16 v0, 0x24

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v4, 0xd

    new-instance v2, LX/09XJ;

    invoke-direct {v2, v4}, LX/09XJ;-><init>(I)V

    const/16 v0, 0xbb

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v10, 0x32

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v10}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v3}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v15}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v13, v4}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xe

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa2

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x10

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-virtual {v12, v2, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x11

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-virtual {v12, v2, v0, v4, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x12

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x13

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x14

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf0

    invoke-virtual {v12, v2, v0, v4, v4}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x16

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x111

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x29

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v9}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb4

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v8, 0x2a

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v8}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x2b

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v7}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x2c

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v6}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x2d

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v5}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x18

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v13, v2}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/09RG;

    invoke-direct {v2, v13, v14}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    new-instance v2, LX/09Wq;

    invoke-direct {v2, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-virtual {v12, v0, v2}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x1b

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v13, v4}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1c

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1d

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1e

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x1f

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v3}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x20

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x21

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x22

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x23

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5d

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x24

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbc

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x26

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v2}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x27

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x28

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v0}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v9}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v8}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb8

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v7}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v6}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf3

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v13, v5}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v15, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x2f

    new-instance v1, LX/09RG;

    invoke-direct {v1, v13, v6}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x30

    new-instance v0, LX/09RG;

    invoke-direct {v0, v13, v5}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v6}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09RG;

    move/from16 v0, v16

    invoke-direct {v1, v13, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09RG;

    invoke-direct {v1, v13, v10}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v5}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf1

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x9

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v0}, LX/09XJ;-><init>(I)V

    const/16 v0, 0x10e

    invoke-virtual {v12, v1, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v5, 0xa

    new-instance v1, LX/09XJ;

    invoke-direct {v1, v5}, LX/09XJ;-><init>(I)V

    const/16 v0, 0x113

    invoke-virtual {v12, v1, v0, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v6, 0x33

    new-instance v0, LX/09Wq;

    invoke-direct {v0, v13, v6}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x34

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v2}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/09RG;

    invoke-direct {v0, v13, v6}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/09RG;

    invoke-direct {v0, v13, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x35

    new-instance v1, LX/09RG;

    invoke-direct {v1, v13, v3}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x36

    new-instance v1, LX/09RG;

    invoke-direct {v1, v13, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x37

    new-instance v0, LX/09RG;

    invoke-direct {v0, v13, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4, v0}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v5}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x110

    invoke-virtual {v12, v0, v1}, LX/05PG;->A03(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v13, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/05PE;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/05Qr;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    new-instance v1, LX/09m8;

    invoke-direct {v1, v13, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v12, v1, v2, v11, v11}, LX/05PG;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v12

    :cond_2
    new-instance v1, LX/09Wq;

    invoke-direct {v1, v13, v3}, LX/09Wq;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
.end method
