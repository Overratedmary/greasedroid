.class public final LX/0aaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 11

    move-object/from16 v1, p5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p2, v1, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/0adu;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/0adu;

    if-eqz v1, :cond_f

    if-eqz p3, :cond_e

    iget-object v2, p3, LX/0Wyu;->A06:LX/0C4X;

    :goto_0
    iget-object v9, v1, LX/0adu;->A00:LX/0acs;

    iget-object v1, v9, LX/0acs;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0C4X;->A12:Z

    if-ne v0, v3, :cond_1

    :goto_1
    iget-object v8, v2, LX/0C4X;->A0I:Ljava/lang/String;

    :cond_0
    new-instance v10, LX/0Se1;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v9, v10, LX/0Se1;->A00:LX/0acs;

    iput-object p4, v10, LX/0Se1;->A02:LX/0wA1;

    iput-boolean v1, v10, LX/0Se1;->A03:Z

    iput-object v8, v10, LX/0Se1;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const-class v4, LX/0dmo;

    invoke-static {v4, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v7, LX/0dmo;

    if-nez v0, :cond_4

    move-object v7, v8

    :cond_4
    check-cast v7, LX/0dmo;

    :goto_3
    if-eqz v2, :cond_c

    iget-boolean v6, v2, LX/0C4X;->A0u:Z

    :goto_4
    if-eqz p3, :cond_b

    iget v5, p3, LX/0Wyu;->A02:I

    :goto_5
    if-eqz v2, :cond_a

    iget-object v4, v2, LX/0C4X;->A0a:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz p3, :cond_5

    iget-boolean v0, p3, LX/0Wyu;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    if-eqz p3, :cond_7

    :cond_6
    iget-object v8, p3, LX/0Wyu;->A03:LX/0Wle;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_9
    const/4 v1, 0x0

    sget-object v0, LX/0SKe;->A0D:Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v10, LX/0SKe;

    invoke-direct {v10}, LX/06Tl;-><init>()V

    iput-object v9, v10, LX/0SKe;->A03:LX/0acs;

    iput-object p2, v10, LX/0SKe;->A01:LX/0dAN;

    iput-object v7, v10, LX/0SKe;->A04:LX/0dmo;

    iput-boolean v6, v10, LX/0SKe;->A09:Z

    iput v5, v10, LX/0SKe;->A00:I

    iput-object v4, v10, LX/0SKe;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v10, LX/0SKe;->A0A:Z

    iput-object v1, v10, LX/0SKe;->A05:Ljava/lang/Float;

    iput-object v1, v10, LX/0SKe;->A06:Ljava/lang/Float;

    iput-object v8, v10, LX/0SKe;->A02:LX/0Wle;

    iput-object v2, v10, LX/0SKe;->A07:Ljava/util/Map;

    goto :goto_2

    :cond_a
    move-object v4, v8

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    move-object v7, v8

    goto :goto_3

    :cond_e
    move-object p3, v8

    move-object v2, v8

    goto/16 :goto_0

    :cond_f
    return-object v8
.end method
