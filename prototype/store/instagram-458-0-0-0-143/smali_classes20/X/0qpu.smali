.class public final LX/0qpu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HRs;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0qpu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qpu;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qpu;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x1

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;I)V
    .locals 1

    iput p3, p0, LX/0qpu;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qpu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpu;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpu;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qpu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0qpu;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qpu;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0qpu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v0, v0, LX/0fDF;->A04:LX/0kvO;

    iget-object v1, v3, LX/0qpu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kvO;->A00:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRs;

    iget-object v2, v0, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0957;->A05(Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, LX/0aPZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v2, v6, LX/0aPZ;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v1, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v4, v1, v0, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v4, v6}, LX/0bcO;->A02(LX/0apX;LX/0D1G;LX/0aPZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-static {v4, v2, v0, v1}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0D1G;->A0S:LX/0bAr;

    const v0, 0x7f13020c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0bAr;->A03(LX/0D1G;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, LX/0aPZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v1, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    iget-object v0, v6, LX/0aPZ;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0abD;->A01(LX/0D1G;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, LX/0bcO;->A02(LX/0apX;LX/0D1G;LX/0aPZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/0qpu;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0QpS;

    invoke-direct {v4, v1, v0}, LX/0QpS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    invoke-virtual {v2, v4}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0xe

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4, v2, v1}, LX/0U7F;-><init>(LX/0QpS;LX/0j3m;I)V

    return-object v0

    :pswitch_6
    iget-object v4, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Kpl;

    invoke-virtual {v4, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0xf

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v2, v4, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v4, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Pcc;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    invoke-virtual {v0, v4}, LX/0j3m;->A06(LX/0qOj;)V

    :cond_2
    iget-object v2, v3, LX/0qpu;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GYt;

    iget-object v0, v0, LX/0GYt;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, LX/1aXn;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, LX/0S7W;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qxd;

    instance-of v0, v1, LX/0nti;

    iget-object v4, v6, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7s;

    iget-object v3, v0, LX/0K7s;->A00:Ljava/lang/String;

    check-cast v1, LX/0nti;

    iget-object v2, v1, LX/0nti;->A00:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    iget-object v2, v4, LX/0gJn;->A06:Ljava/lang/Integer;

    :cond_4
    iget-object v1, v4, LX/0gJn;->A01:LX/06oj;

    iget-object v0, v4, LX/0gJn;->A09:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0gJn;->A00(LX/06oj;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0gJn;

    move-result-object v4

    :cond_5
    :goto_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3fbe

    const/4 v0, 0x0

    invoke-static {v6, v4, v2, v0, v1}, LX/0S7W;->A04(LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_b
    check-cast v6, LX/0S7W;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJn;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;)LX/0gJn;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_7

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    :goto_2
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v13, 0x2fbe

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v4 .. v19}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v19, 0x0

    goto :goto_2

    :cond_8
    iget-object v7, v6, LX/0S7W;->A02:LX/0gJn;

    goto :goto_1

    :pswitch_c
    check-cast v6, LX/0S7W;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0gJn;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_9

    return-object v6

    :cond_9
    iget-object v4, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gJn;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0gJn;)LX/0gJn;

    move-result-object v2

    iget-object v1, v6, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-static {v4, v6, v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0S7W;LX/0gJn;Ljava/lang/Integer;)LX/0S7W;

    move-result-object v3

    iget-object v2, v6, LX/0S7W;->A01:LX/0zaG;

    instance-of v0, v2, LX/0jc7;

    if-eqz v0, :cond_b

    const/16 v1, 0x3fdf

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v0, v1}, LX/0S7W;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;Ljava/lang/Integer;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v3

    :pswitch_d
    check-cast v6, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJn;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    invoke-static {v6, v0, v1}, LX/0UUK;->A00(LX/0S7W;LX/0UUK;LX/0gJn;)LX/0S7W;

    move-result-object v3

    iget-object v2, v1, LX/0gJn;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v3, v1, v2, v0}, LX/0S7W;->A06(LX/0S7W;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v3, v6

    :cond_d
    iget-object v2, v6, LX/0S7W;->A04:Ljava/lang/String;

    goto :goto_3

    :pswitch_e
    check-cast v6, LX/0S7W;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-static {v6}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v1, v0, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    iget-object v0, v6, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v0, v1}, LX/0S7W;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;Ljava/lang/Integer;I)LX/0S7W;

    move-result-object v6

    :cond_e
    :goto_4
    iget-boolean v0, v6, LX/0S7W;->A09:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-static {v6}, LX/0fhK;->A00(LX/0S7W;)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v0, v6, LX/0S7W;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fSN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0fSN;->A01:LX/02Qb;

    if-nez v0, :cond_e

    :cond_10
    invoke-static {v6}, LX/0S7W;->A03(LX/0S7W;)LX/0S7W;

    move-result-object v6

    goto :goto_4

    :cond_11
    return-object v6

    :pswitch_f
    check-cast v6, LX/0S7W;

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJn;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    invoke-static {v0, v1}, LX/0UUK;->A01(LX/0UUK;LX/0gJn;)LX/0gJn;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_12

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v0, v0, LX/0UUK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A06(LX/0gJn;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    :goto_6
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v13, 0x2fbe

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v4 .. v19}, LX/0S7W;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0S7W;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IZZZZZZ)LX/0S7W;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v19, 0x0

    goto :goto_6

    :cond_13
    iget-object v7, v6, LX/0S7W;->A02:LX/0gJn;

    goto :goto_5

    :pswitch_10
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    check-cast v2, Landroid/view/ViewGroup;

    instance-of v0, v2, LX/0qVc;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0qVc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0j3m;->A06:LX/0qVc;

    :cond_14
    return-object v2

    :pswitch_11
    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qOj;

    iget-object v2, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    invoke-virtual {v2, v4}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0x33

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_12
    iget-object v5, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j3m;

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/00wH;

    iput-object v0, v5, LX/0j3m;->A0C:LX/00wH;

    iget-object v4, v5, LX/0j3m;->A09:LX/0fNS;

    iget-object v3, v4, LX/0fNS;->A00:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    instance-of v0, v3, LX/07An;

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0fNS;->A06:Z

    if-nez v0, :cond_15

    const/4 v0, 0x2

    new-instance v1, LX/0lOW;

    invoke-direct {v1, v2, v4, v0}, LX/0lOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LX/07An;

    iget-object v0, v3, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v0, v1}, LX/01wG;->A00(LX/0Lns;)V

    iput-object v1, v4, LX/0fNS;->volumeKeyListener:LX/0Lns;

    :cond_15
    const/16 v1, 0x3f

    new-instance v0, LX/0X01;

    invoke-direct {v0, v5, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0XZ6;

    invoke-direct {v7, v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0neV;

    invoke-direct {v0, v7}, LX/0neV;-><init>(LX/0XZ6;)V

    iput-object v0, v7, LX/0XZ6;->A00:LX/0neV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iDT;

    iget-object v6, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/0XZ6;->setResizeMode(I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0iDT;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x101

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, LX/0iDT;->A02(Landroid/net/Uri;Landroid/view/ViewGroup;LX/0GLX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0iDT;->A03:LX/03Re;

    const-string v2, "HatchVideoPlayerGroot.disableAudio"

    const/4 v1, 0x0

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, v2, v0, v0, v1}, LX/03Re;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0iDT;->A03(Z)V

    return-object v7

    :pswitch_14
    check-cast v6, LX/0Ur1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0ThE;

    if-eqz v0, :cond_16

    check-cast v6, LX/0ThE;

    iget-object v0, v6, LX/0ThE;->A00:LX/0WxQ;

    iget-object v5, v0, LX/0WxQ;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    sget-object v1, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v2, v0, v5}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWM;

    iget-object v3, v0, LX/0SWM;->A01:LX/0Sad;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0SWM;->A02:LX/0a8V;

    iget-object v1, v0, LX/0a8V;->A01:LX/04Ic;

    sget-object v0, LX/0eLJ;->A00:LX/0nes;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLJ;

    invoke-interface {v3, v0, v2}, LX/0Sad;->EiP(LX/0eLJ;Ljava/lang/Integer;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v4, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VDA;

    if-eqz v4, :cond_18

    iget-object v0, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RhK;

    iget-object v2, v0, LX/0RhK;->A01:LX/1aXn;

    iget v0, v4, LX/0VDA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0VDA;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_19

    const/16 v0, 0x252

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v0}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/034O;->A0N(Ljava/lang/Integer;)V

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v1, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    invoke-static {v2}, LX/0j3m;->A02(LX/0j3m;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v1, v2, LX/0j3m;->A0C:LX/00wH;

    invoke-static {v2}, LX/0j3m;->A00(LX/0j3m;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0j3m;->A01(LX/0j3m;Z)V

    :cond_1a
    const/16 v1, 0x3f

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_19
    iget-object v4, v3, LX/0qpu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    iget-object v2, v3, LX/0qpu;->A00:Ljava/lang/Object;

    check-cast v2, LX/1AIn;

    invoke-virtual {v4, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0xb

    new-instance v0, LX/10ye;

    invoke-direct {v0, v2, v4, v1}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
