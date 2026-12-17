.class public final LX/0Rvf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A01:LX/05vA;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/16 v14, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    move-object v12, v1

    .line 268435471
    move-object v13, v1

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/0Rvf;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/05vA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/05vA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move/from16 v13, p14

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v12, LX/08Ac;

    invoke-direct {v12, v0}, LX/08Ac;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    new-instance v11, LX/08Ac;

    invoke-direct {v11, v0}, LX/08Ac;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v7, LX/0ST5;

    invoke-direct {v7, v0}, LX/0ST5;-><init>(I)V

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v6, LX/0ST5;

    invoke-direct {v6, v0}, LX/0ST5;-><init>(I)V

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    new-instance v3, LX/0Jj9;

    invoke-direct {v3, v0}, LX/0Jj9;-><init>(I)V

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    new-instance v10, LX/08Ac;

    invoke-direct {v10, v0}, LX/08Ac;-><init>(I)V

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    new-instance v9, LX/08Ac;

    invoke-direct {v9, v0}, LX/08Ac;-><init>(I)V

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    const/16 v0, 0x9

    new-instance v8, LX/08Ac;

    invoke-direct {v8, v0}, LX/08Ac;-><init>(I)V

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    new-instance v5, LX/0ST5;

    invoke-direct {v5, v0}, LX/0ST5;-><init>(I)V

    :cond_8
    and-int/lit16 v0, v13, 0x200

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object p1, v2

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_a

    move-object/from16 v2, p2

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    new-instance v4, LX/0ST5;

    invoke-direct {v4, v0}, LX/0ST5;-><init>(I)V

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    new-instance v1, LX/08Ac;

    invoke-direct {v1, v0}, LX/08Ac;-><init>(I)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v12, p0, LX/0Rvf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, p0, LX/0Rvf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/0Rvf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/0Rvf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0Rvf;->A0C:LX/1aXn;

    iput-object v10, p0, LX/0Rvf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, LX/0Rvf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, p0, LX/0Rvf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0Rvf;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Rvf;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, p0, LX/0Rvf;->A01:LX/05vA;

    iput-object v4, p0, LX/0Rvf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0Rvf;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
