.class public final LX/0bAP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0XlG;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/0dA5;

.field public final synthetic A07:LX/0wA1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XlG;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0bAP;->A07:LX/0wA1;

    iput-boolean p9, p0, LX/0bAP;->A08:Z

    iput-object p2, p0, LX/0bAP;->A04:LX/0XlG;

    iput-object p4, p0, LX/0bAP;->A06:LX/0dA5;

    iput-boolean p10, p0, LX/0bAP;->A0C:Z

    iput p6, p0, LX/0bAP;->A02:I

    iput-object p1, p0, LX/0bAP;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0bAP;->A01:I

    iput p8, p0, LX/0bAP;->A00:I

    iput-boolean p11, p0, LX/0bAP;->A0B:Z

    iput-boolean p12, p0, LX/0bAP;->A09:Z

    iput-boolean p13, p0, LX/0bAP;->A0A:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0bAP;->A07:LX/0wA1;

    const-class v6, LX/0dkk;

    invoke-static {v6, v1}, LX/0BRE;->A16(Ljava/lang/Class;LX/0wA1;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-class v6, LX/0dkl;

    invoke-static {v6, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const-class v6, LX/0acy;

    invoke-static {v6, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const-class v9, LX/0dmo;

    invoke-static {v9, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, LX/0dmo;

    if-nez v0, :cond_7

    move-object v6, v7

    :cond_7
    check-cast v6, LX/0dmo;

    :goto_0
    const-class v10, LX/0dmm;

    invoke-static {v10, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v8, LX/0dmm;

    if-nez v0, :cond_9

    move-object v8, v7

    :cond_9
    :goto_1
    iget-boolean v10, v2, LX/0bAP;->A08:Z

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v10, :cond_a

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A0o:Z

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v0, v2, LX/0bAP;->A06:LX/0dA5;

    instance-of v9, v0, LX/0vgQ;

    if-eqz v9, :cond_10

    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    iget-boolean v4, v2, LX/0bAP;->A0C:Z

    check-cast v0, LX/0vgQ;

    iget v2, v2, LX/0bAP;->A02:I

    const/4 v8, 0x0

    :goto_2
    iget-object v6, v3, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v1, v6, LX/0C4X;->A1K:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v6, LX/0C4X;->A0i:LX/0XfT;

    iget-boolean v1, v1, LX/0XfT;->A07:Z

    const-string v2, "get"

    if-eqz v1, :cond_e

    if-eqz v4, :cond_d

    iget-object v1, v3, LX/0XlG;->A08:LX/0wA1;

    const-class v4, LX/0dlo;

    invoke-static {v4, v2, v1}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    :goto_3
    iget-object v4, v3, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vgQ;->A00:LX/0tgL;

    iget-object v10, v0, LX/0tgL;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0tgL;->A01:Ljava/util/List;

    iget-object v12, v3, LX/0XlG;->A08:LX/0wA1;

    iget-object v7, v6, LX/0C4X;->A09:LX/0ULg;

    iget-boolean v13, v6, LX/0C4X;->A13:Z

    iget-boolean v14, v6, LX/0C4X;->A1Q:Z

    invoke-static {v3}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v5

    iget-boolean v15, v6, LX/0C4X;->A1V:Z

    new-instance v3, LX/0SfQ;

    invoke-direct/range {v3 .. v15}, LX/0SfQ;-><init>(LX/0dAN;LX/09ZC;LX/0C4X;LX/0ULg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0wA1;ZZZ)V

    return-object v3

    :cond_e
    iget-object v1, v3, LX/0XlG;->A08:LX/0wA1;

    const-class v4, LX/0dlo;

    invoke-static {v4, v2, v1}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3

    :cond_10
    instance-of v9, v0, LX/0vfF;

    if-eqz v9, :cond_15

    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    iget-boolean v4, v2, LX/0bAP;->A0C:Z

    move-object v1, v0

    check-cast v1, LX/0vfF;

    iget-object v0, v1, LX/0vfF;->A01:LX/0vgQ;

    iget v2, v2, LX/0bAP;->A02:I

    iget v1, v1, LX/0vfF;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_11
    move-object v8, v7

    goto/16 :goto_1

    :cond_12
    move-object v6, v7

    goto/16 :goto_0

    :cond_13
    iget-object v1, v3, LX/0XlG;->A02:LX/0dnl;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0vgQ;->A00:LX/0tgL;

    iget-object v0, v0, LX/0tgL;->A01:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0dnl;->Df3(Ljava/util/List;I)LX/06Tl;

    move-result-object v3

    return-object v3

    :cond_14
    return-object v9

    :cond_15
    instance-of v9, v0, LX/0vdS;

    if-eqz v9, :cond_16

    check-cast v0, LX/0vdS;

    iget-object v3, v0, LX/0vdS;->A00:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0acj;

    if-eqz v0, :cond_8a

    check-cast v5, LX/0acj;

    if-eqz v5, :cond_8a

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v0, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v4, LX/0C4X;->A14:Z

    if-eqz v0, :cond_8a

    iget-object v3, v4, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v0, LX/0RuJ;->A04:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RuJ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0RuJ;->A02:LX/0acj;

    iput-object v3, v2, LX/0RuJ;->A01:Ljava/util/Map;

    iput-object v1, v2, LX/0RuJ;->A03:LX/0wA1;

    iput-object v0, v2, LX/0RuJ;->A00:LX/00iC;

    :goto_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_16
    instance-of v9, v0, LX/0veS;

    if-eqz v9, :cond_17

    check-cast v0, LX/0veS;

    iget-object v3, v0, LX/0veS;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_87

    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    sget-object v2, LX/0SeW;->A09:Ljava/lang/Integer;

    iget-object v7, v3, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/0uLL;->A00(LX/0veS;)LX/0a15;

    move-result-object v6

    iget-object v5, v3, LX/0XlG;->A03:LX/0C4X;

    invoke-static {v3}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v4

    iget-boolean v3, v5, LX/0C4X;->A0u:Z

    iget-boolean v2, v5, LX/0C4X;->A1Q:Z

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SeW;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0SeW;->A01:LX/0dAN;

    iput-object v6, v8, LX/0SeW;->A03:LX/0a15;

    iput-object v5, v8, LX/0SeW;->A04:LX/0C4X;

    iput-object v4, v8, LX/0SeW;->A02:LX/09ZC;

    iput-boolean v3, v8, LX/0SeW;->A07:Z

    iput-boolean v2, v8, LX/0SeW;->A06:Z

    iput-object v1, v8, LX/0SeW;->A05:LX/0wA1;

    iput-object v0, v8, LX/0SeW;->A00:LX/00iC;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_17
    instance-of v9, v0, LX/0veL;

    if-eqz v9, :cond_18

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v6, v2, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0veL;

    invoke-static {v0}, LX/0uLL;->A01(LX/0veL;)LX/0a16;

    move-result-object v5

    iget-object v4, v2, LX/0XlG;->A03:LX/0C4X;

    invoke-static {v2}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v2

    iget-boolean v0, v4, LX/0C4X;->A1Q:Z

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SDs;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0SDs;->A00:LX/0dAN;

    iput-object v5, v8, LX/0SDs;->A02:LX/0a16;

    iput-object v4, v8, LX/0SDs;->A03:LX/0C4X;

    iput-object v2, v8, LX/0SDs;->A01:LX/09ZC;

    iput-boolean v0, v8, LX/0SDs;->A06:Z

    iput-object v1, v8, LX/0SDs;->A04:LX/0wA1;

    iput-boolean v3, v8, LX/0SDs;->A05:Z

    goto :goto_5

    :cond_18
    instance-of v9, v0, LX/0vdR;

    if-eqz v9, :cond_19

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    check-cast v0, LX/0vdR;

    iget-object v4, v0, LX/0vdR;->A00:LX/0suQ;

    iget-object v3, v1, LX/0XlG;->A03:LX/0C4X;

    invoke-static {v1}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v2

    iget-boolean v1, v3, LX/0C4X;->A1Q:Z

    new-instance v0, LX/0SRn;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0SRn;-><init>(LX/09ZC;LX/0suQ;LX/0C4X;Z)V

    return-object v0

    :cond_19
    instance-of v9, v0, LX/0veK;

    if-eqz v9, :cond_1a

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v7

    :cond_1a
    instance-of v9, v0, LX/0vgJ;

    if-eqz v9, :cond_20

    iget-object v9, v2, LX/0bAP;->A04:LX/0XlG;

    const/16 v3, 0x113

    new-instance v6, LX/0T8Q;

    invoke-direct {v6, v9, v3}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    check-cast v0, LX/0vgJ;

    iget v8, v2, LX/0bAP;->A02:I

    iget-object v10, v0, LX/0vgJ;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v4}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v3

    instance-of v0, v3, LX/0vgP;

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    iget-object v3, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0XlG;->A03:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A0j:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    if-ne v2, v0, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1c
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1d
    :goto_7
    new-instance v8, LX/0RNV;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v10, v8, LX/0RNV;->A02:Ljava/util/List;

    iput-object v9, v8, LX/0RNV;->A00:LX/0XlG;

    iput-object v1, v8, LX/0RNV;->A05:LX/0wA1;

    iput-object v3, v8, LX/0RNV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0RNV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0RNV;->A01:Ljava/lang/Float;

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfU;

    if-nez v0, :cond_1f

    goto :goto_7

    :cond_20
    instance-of v9, v0, LX/0acg;

    if-eqz v9, :cond_23

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v11, v5, LX/0XlG;->A03:LX/0C4X;

    iget-object v4, v11, LX/0C4X;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    :goto_8
    if-eqz v4, :cond_22

    iget-object v6, v2, LX/0bAP;->A03:Landroid/content/Context;

    iget-object v7, v5, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0acg;

    iget-object v10, v0, LX/0acg;->A00:LX/0a17;

    iget-object v12, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v9

    iget-object v8, v5, LX/0XlG;->A01:LX/0Wle;

    const/16 v0, 0x111

    new-instance v13, LX/0T8Q;

    invoke-direct {v13, v5, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    move-object v14, v1

    move v15, v3

    invoke-static/range {v6 .. v15}, LX/0Vwz;->A00(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0a17;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0wA1;Z)LX/0SfZ;

    move-result-object v0

    return-object v0

    :cond_21
    iget-object v4, v5, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BRb;->A1Y(LX/0dAN;)Z

    move-result v4

    goto :goto_8

    :cond_22
    iget-object v7, v5, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0acg;

    iget-object v6, v0, LX/0acg;->A00:LX/0a17;

    iget-object v4, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v2

    const/16 v0, 0x213

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SGA;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v7, v8, LX/0SGA;->A00:LX/0dAN;

    iput-object v6, v8, LX/0SGA;->A02:LX/0a17;

    iput-object v11, v8, LX/0SGA;->A03:LX/0C4X;

    iput-object v4, v8, LX/0SGA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0SGA;->A01:LX/09ZC;

    iput-object v1, v8, LX/0SGA;->A06:LX/0wA1;

    iput-object v0, v8, LX/0SGA;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v8, LX/0SGA;->A07:Z

    goto/16 :goto_5

    :cond_23
    instance-of v9, v0, LX/0vgH;

    if-eqz v9, :cond_25

    check-cast v0, LX/0vgH;

    iget-object v5, v0, LX/0vgH;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v4}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v3

    instance-of v0, v3, LX/0vfJ;

    if-eqz v0, :cond_24

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    instance-of v9, v0, LX/0aci;

    if-eqz v9, :cond_26

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    check-cast v0, LX/0aci;

    iget-object v4, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v3, v1, LX/0XlG;->A03:LX/0C4X;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RET;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0RET;->A03:LX/0aci;

    iput-object v4, v1, LX/0RET;->A01:LX/0dAN;

    iput-object v3, v1, LX/0RET;->A02:LX/0C4X;

    iput-object v2, v1, LX/0RET;->A00:LX/00iC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    instance-of v9, v0, LX/0acv;

    if-eqz v9, :cond_27

    sget-wide v3, LX/0SdZ;->A05:J

    check-cast v0, LX/0acv;

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v3, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v1, LX/0XlG;->A03:LX/0C4X;

    iget-object v2, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0SdZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0SdZ;->A02:LX/0acv;

    iput-object v3, v8, LX/0SdZ;->A01:LX/0dAN;

    iput-object v2, v8, LX/0SdZ;->A03:Ljava/util/Map;

    iput-object v1, v8, LX/0SdZ;->A00:LX/00iC;

    goto/16 :goto_5

    :cond_27
    instance-of v9, v0, LX/0acu;

    if-eqz v9, :cond_29

    iget-object v7, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v6, v7, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v3, v6, LX/0C4X;->A0x:Z

    if-eqz v3, :cond_28

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v3, LX/0SDz;->A09:Ljava/lang/Integer;

    move-object v5, v0

    check-cast v5, LX/0acu;

    iget-object v3, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/16 v15, 0x8

    new-instance v14, LX/0qnG;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, LX/0qnG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v4, LX/0bAk;

    invoke-direct {v4, v7, v0, v1}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v3, v2, LX/0bAP;->A01:I

    iget v1, v2, LX/0bAP;->A00:I

    const-string v0, "RichResponseContainerCore"

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SDz;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0SDz;->A03:LX/0acu;

    iput-object v6, v8, LX/0SDz;->A02:LX/0C4X;

    iput-object v0, v8, LX/0SDz;->A04:Ljava/lang/String;

    iput-object v14, v8, LX/0SDz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0SDz;->A05:Lkotlin/jvm/functions/Function0;

    iput v3, v8, LX/0SDz;->A00:I

    iput v1, v8, LX/0SDz;->A01:I

    goto/16 :goto_5

    :cond_29
    instance-of v8, v0, LX/0acw;

    if-eqz v8, :cond_2d

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    check-cast v0, LX/0acw;

    iget-object v2, v2, LX/0bAP;->A03:Landroid/content/Context;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Vx1;->A00(LX/0acw;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v5, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_2a
    const/16 v1, 0xa

    new-instance v4, LX/0qpR;

    invoke-direct {v4, v1, v2, v0, v5}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bAk;

    invoke-direct {v3, v5, v0, v1}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0acw;->A06:LX/0UCb;

    iget-object v2, v5, LX/0XlG;->A03:LX/0C4X;

    if-eqz v1, :cond_2b

    const-string v1, "RichResponseContainerCore"

    invoke-static {v2, v0, v1, v3, v4}, LX/0VxB;->A00(LX/0C4X;LX/0acw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gX;

    move-result-object v0

    return-object v0

    :cond_2b
    iget-boolean v1, v2, LX/0C4X;->A0w:Z

    if-eqz v1, :cond_2c

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v1, "RichResponseContainerCore"

    new-instance v8, LX/0S5N;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0S5N;->A01:LX/0acw;

    iput-object v2, v8, LX/0S5N;->A00:LX/0C4X;

    iput-object v1, v8, LX/0S5N;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0S5N;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0S5N;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_2d
    instance-of v8, v0, LX/0veJ;

    if-eqz v8, :cond_2e

    const-string v1, "DEFAULT"

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    invoke-static {v0}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    invoke-static {v1}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v8, v0, LX/0vgP;

    if-eqz v8, :cond_2f

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v8, v0, LX/0vfQ;

    if-eqz v8, :cond_30

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A0q:Z

    if-eqz v0, :cond_83

    const-string v0, "NOOP"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    instance-of v8, v0, LX/0act;

    if-eqz v8, :cond_31

    check-cast v0, LX/0act;

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v5, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v5, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A0U:Ljava/util/Map;

    const/16 v1, 0x112

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, v5, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v11

    new-instance v10, LX/0SXN;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v20, v13

    move-object v13, v4

    invoke-direct/range {v10 .. v20}, LX/0SXN;-><init>(LX/02rI;LX/00gX;LX/0dAN;LX/0act;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v10

    :cond_31
    instance-of v8, v0, LX/0vgK;

    if-eqz v8, :cond_32

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v0, LX/0C4X;->A1F:Z

    if-eqz v0, :cond_87

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    instance-of v9, v0, LX/0vfO;

    const/4 v8, 0x2

    if-eqz v9, :cond_39

    check-cast v0, LX/0vfO;

    iget-object v8, v0, LX/0vfO;->A04:Ljava/util/List;

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v5, LX/0XlG;->A03:LX/0C4X;

    iget-object v6, v4, LX/0C4X;->A0j:LX/0ULb;

    sget-object v3, LX/0ULb;->A05:LX/0ULb;

    if-ne v6, v3, :cond_33

    invoke-static {v8}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    iget-boolean v3, v2, LX/0bAP;->A0B:Z

    if-eqz v3, :cond_87

    iget-object v6, v0, LX/0vfO;->A05:Ljava/util/List;

    if-eqz v6, :cond_34

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, v5, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_34
    if-eqz v8, :cond_35

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_35
    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_36
    iget-object v3, v0, LX/0vfO;->A06:LX/0WoR;

    if-eqz v3, :cond_37

    iget-object v3, v3, LX/0WoR;->A00:LX/0ccn;

    :goto_a
    instance-of v3, v3, LX/0acf;

    if-nez v3, :cond_38

    iget-object v0, v5, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto/16 :goto_b

    :cond_37
    move-object v3, v7

    goto :goto_a

    :cond_38
    iget-object v3, v5, LX/0XlG;->A00:LX/0dAN;

    iget-boolean v2, v2, LX/0bAP;->A09:Z

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RNu;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RNu;->A03:LX/0vfO;

    iput-object v3, v8, LX/0RNu;->A00:LX/0dAN;

    iput-object v4, v8, LX/0RNu;->A02:LX/0C4X;

    iput-object v1, v8, LX/0RNu;->A04:LX/0wA1;

    iput-object v5, v8, LX/0RNu;->A01:LX/0XlG;

    iput-boolean v2, v8, LX/0RNu;->A05:Z

    goto/16 :goto_5

    :cond_39
    instance-of v9, v0, LX/0vfK;

    if-eqz v9, :cond_3b

    check-cast v0, LX/0vfK;

    iget-object v0, v0, LX/0vfK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0Xn2;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v3, v2, LX/0bAP;->A03:Landroid/content/Context;

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    const/16 v0, 0xb

    new-instance v8, LX/0qpR;

    invoke-direct {v8, v0, v3, v1, v2}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    move-result-object v12

    iget-object v1, v2, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v1, LX/0C4X;->A16:Z

    if-eqz v0, :cond_3a

    new-instance v12, LX/0XfU;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v12 .. v25}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    :cond_3a
    iget-object v3, v2, LX/0XlG;->A01:LX/0Wle;

    invoke-static {v2}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v4

    iget-object v7, v1, LX/0C4X;->A0U:Ljava/util/Map;

    const/4 v9, 0x0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/0SeX;

    move-object v5, v12

    invoke-direct/range {v1 .. v9}, LX/0SeX;-><init>(LX/00iC;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :cond_3b
    instance-of v9, v0, LX/0vgM;

    if-eqz v9, :cond_3c

    invoke-static {v14}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v7

    const/16 v3, 0xd

    new-instance v6, LX/0ZzF;

    invoke-direct {v6, v7, v3}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    move-object v5, v0

    check-cast v5, LX/0vgM;

    iget-object v4, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v3, v4, LX/0XlG;->A03:LX/0C4X;

    iget-object v2, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/16 v9, 0xe

    new-instance v8, LX/0qfE;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v7

    move-object v13, v2

    move-object v14, v6

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJK;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RJK;->A02:LX/0vgM;

    iput-object v3, v1, LX/0RJK;->A01:LX/0C4X;

    iput-object v8, v1, LX/0RJK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0RJK;->A04:LX/021X;

    iput-object v0, v1, LX/0RJK;->A00:LX/09ZC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3c
    instance-of v9, v0, LX/0veD;

    if-eqz v9, :cond_3d

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v7

    :cond_3d
    instance-of v9, v0, LX/0vfD;

    if-eqz v9, :cond_3e

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v7

    :cond_3e
    instance-of v9, v0, LX/0vdn;

    if-eqz v9, :cond_40

    iget-boolean v0, v2, LX/0bAP;->A0B:Z

    if-eqz v0, :cond_87

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    :cond_3f
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :cond_40
    instance-of v9, v0, LX/0veT;

    if-eqz v9, :cond_41

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v2, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0veT;

    const/16 v3, 0x9

    new-instance v2, LX/0U92;

    invoke-direct {v2, v1, v3}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R8N;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0R8N;->A00:LX/0dAN;

    iput-object v0, v8, LX/0R8N;->A01:LX/0veT;

    iput-object v2, v8, LX/0R8N;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_41
    instance-of v9, v0, LX/0vdV;

    if-eqz v9, :cond_42

    check-cast v0, LX/0vdV;

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v2, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v1, LX/0XlG;->A03:LX/0C4X;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0R8I;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0R8I;->A02:LX/0vdV;

    iput-object v2, v8, LX/0R8I;->A00:LX/0dAN;

    iput-object v1, v8, LX/0R8I;->A01:LX/0C4X;

    goto/16 :goto_5

    :cond_42
    instance-of v9, v0, LX/0vfN;

    if-eqz v9, :cond_43

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v7

    :cond_43
    instance-of v9, v0, LX/0vgE;

    if-eqz v9, :cond_44

    check-cast v0, LX/0vgE;

    iget-object v4, v0, LX/0vgE;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v2, v3, LX/0XlG;->A03:LX/0C4X;

    const/4 v0, 0x0

    new-instance v8, LX/0S1L;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0S1L;->A02:Ljava/util/List;

    iput-object v2, v8, LX/0S1L;->A01:LX/0C4X;

    iput-object v3, v8, LX/0S1L;->A00:LX/0XlG;

    iput-object v1, v8, LX/0S1L;->A04:LX/0wA1;

    iput-object v0, v8, LX/0S1L;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_44
    instance-of v9, v0, LX/0veP;

    if-eqz v9, :cond_45

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto :goto_b

    :cond_45
    instance-of v9, v0, LX/0vgL;

    if-eqz v9, :cond_46

    check-cast v0, LX/0vgL;

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v5, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RJB;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0RJB;->A02:LX/0vgL;

    iput-object v4, v2, LX/0RJB;->A01:LX/0C4X;

    iput-object v5, v2, LX/0RJB;->A00:LX/0XlG;

    iput-object v1, v2, LX/0RJB;->A04:LX/0wA1;

    iput-object v3, v2, LX/0RJB;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_46
    instance-of v9, v0, LX/0vdd;

    if-eqz v9, :cond_49

    check-cast v0, LX/0vdd;

    iget-object v10, v0, LX/0vdd;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v9, v0, LX/0XlG;->A03:LX/0C4X;

    iget-object v7, v0, LX/0XlG;->A00:LX/0dAN;

    iget-object v6, v9, LX/0C4X;->A09:LX/0ULg;

    iget-boolean v3, v9, LX/0C4X;->A1Q:Z

    const-class v2, LX/0dmk;

    invoke-static {v2, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_48
    invoke-static {v13, v8, v10, v7, v6}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0RJZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v10, v8, LX/0RJZ;->A03:Ljava/lang/String;

    iput-object v9, v8, LX/0RJZ;->A01:LX/0C4X;

    iput-object v7, v8, LX/0RJZ;->A00:LX/0dAN;

    iput-object v6, v8, LX/0RJZ;->A02:LX/0ULg;

    iput-boolean v3, v8, LX/0RJZ;->A04:Z

    goto/16 :goto_5

    :cond_49
    instance-of v9, v0, LX/0vdm;

    if-eqz v9, :cond_4a

    check-cast v0, LX/0vdm;

    iget-object v0, v0, LX/0vdm;->A00:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Qx5;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Qx5;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_4a
    instance-of v9, v0, LX/0vgD;

    if-eqz v9, :cond_4b

    new-instance v0, LX/0RdQ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0

    :cond_4b
    instance-of v9, v0, LX/0vgS;

    if-eqz v9, :cond_4c

    check-cast v0, LX/0vgS;

    iget-boolean v3, v0, LX/0vgS;->A08:Z

    if-eqz v3, :cond_8d

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v7

    :cond_4c
    instance-of v9, v0, LX/0veF;

    if-eqz v9, :cond_4d

    sget-object v3, LX/0XiY;->A00:LX/0XiY;

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v6, v1, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0veF;

    iget-boolean v1, v0, LX/0veF;->A02:Z

    invoke-virtual {v3, v6, v1}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v4, v0, LX/0veF;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c002636c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x0

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const-string v0, "RESPONSE_CARD"

    new-instance v8, LX/0SYL;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v4, v8, LX/0SYL;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0SYL;->A01:LX/0dAN;

    iput-object v2, v8, LX/0SYL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0SYL;->A06:Ljava/util/Map;

    iput-object v1, v8, LX/0SYL;->A05:Ljava/util/Map;

    iput-object v5, v8, LX/0SYL;->A00:Landroid/util/SparseArray;

    iput-object v5, v8, LX/0SYL;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0SYL;->A03:Ljava/lang/String;

    iput-boolean v3, v8, LX/0SYL;->A0A:Z

    iput-object v5, v8, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    :goto_c
    iput-object v5, v8, LX/0SYL;->A09:LX/1aXn;

    goto/16 :goto_5

    :cond_4d
    instance-of v9, v0, LX/0vfH;

    if-eqz v9, :cond_56

    sget-object v8, LX/0XiY;->A00:LX/0XiY;

    iget-object v6, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v13, v6, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0vfH;

    iget-boolean v3, v0, LX/0vfH;->A06:Z

    invoke-virtual {v8, v13, v3}, LX/0XiY;->A01(LX/0dAN;Z)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v8, v0, LX/0vfH;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4e

    iget-object v7, v0, LX/0vfH;->A05:Ljava/lang/String;

    const/16 v3, 0x8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    :try_start_0
    iget-object v12, v2, LX/0bAP;->A03:Landroid/content/Context;

    iget-object v14, v0, LX/0vfH;->A03:Ljava/lang/String;

    iget-object v15, v0, LX/0vfH;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0vfH;->A04:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0PcO;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/0XlG;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3, v8}, LX/0C4f;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v7

    const-string v3, "bloks_cache_write"

    invoke-static {v7, v3}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget v2, v2, LX/0bAP;->A02:I

    invoke-static {v7, v2}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v3, v0, LX/0vfH;->A03:Ljava/lang/String;

    const-string v2, "bloks_type"

    invoke-virtual {v7, v2, v3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0vfH;->A04:Ljava/lang/String;

    const-string v2, "bloks_uuid"

    invoke-virtual {v7, v2, v3}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v7, v2}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v7}, LX/0Xg0;->A01()V

    :cond_4e
    :goto_d
    invoke-static {v13}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81097c002636c2L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const-class v3, LX/0dkm;

    invoke-static {v3, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_50
    sget-object v10, LX/02jc;->A00:LX/02jc;

    iget-object v2, v0, LX/0vfH;->A03:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v9, v0, LX/0vfH;->A04:Ljava/lang/String;

    const-string v1, "uuid"

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v0, LX/0vfH;->A01:Ljava/lang/String;

    const-string v0, "data"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v6, LX/0XlG;->A08:LX/0wA1;

    const-class v3, LX/0dio;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, LX/0wA1;->A01(Ljava/lang/String;LX/0Nhb;)V

    iget-object v2, v12, LX/0wA1;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_52

    invoke-static {v3, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    const-class v8, LX/0adM;

    invoke-static {v8, v5, v2, v12}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_53

    instance-of v0, v2, LX/0adM;

    if-nez v0, :cond_54

    move-object v2, v4

    :cond_54
    check-cast v2, LX/0adM;

    if-eqz v2, :cond_55

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const v1, 0x7f0b05f4

    iget-object v0, v2, LX/0adM;->A00:LX/08tr;

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_55
    iget-object v0, v6, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v0, LX/0C4X;->A0b:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0C4X;->A0d:LX/1aXn;

    const-string v2, "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"\u3408\":{\" \":[{\"\u3408\":{\" \":[{\"\u3408\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"\u3562\":{}}],\"\u0084\":{\"\u3438\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"\u3fb6\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"\u365a\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n"

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-string v0, "RESPONSE_CARD"

    new-instance v8, LX/0SYL;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v2, v8, LX/0SYL;->A02:Ljava/lang/String;

    iput-object v13, v8, LX/0SYL;->A01:LX/0dAN;

    iput-object v1, v8, LX/0SYL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0SYL;->A06:Ljava/util/Map;

    iput-object v10, v8, LX/0SYL;->A05:Ljava/util/Map;

    iput-object v4, v8, LX/0SYL;->A00:Landroid/util/SparseArray;

    iput-object v9, v8, LX/0SYL;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0SYL;->A03:Ljava/lang/String;

    iput-boolean v7, v8, LX/0SYL;->A0A:Z

    iput-object v3, v8, LX/0SYL;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_56
    instance-of v9, v0, LX/0acs;

    if-eqz v9, :cond_57

    check-cast v0, LX/0acs;

    iget-object v4, v0, LX/0acs;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_92

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v2, v2, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v3, v2, LX/0C4X;->A12:Z

    iget-object v2, v2, LX/0C4X;->A0I:Ljava/lang/String;

    new-instance v8, LX/0Se1;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Se1;->A00:LX/0acs;

    iput-object v1, v8, LX/0Se1;->A02:LX/0wA1;

    iput-boolean v3, v8, LX/0Se1;->A03:Z

    iput-object v2, v8, LX/0Se1;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_57
    instance-of v6, v0, LX/0vfU;

    if-eqz v6, :cond_58

    iget-boolean v1, v2, LX/0bAP;->A0A:Z

    if-eqz v1, :cond_93

    check-cast v0, LX/0vfU;

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v1, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RNs;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RNs;->A02:LX/0vfU;

    iput-object v4, v8, LX/0RNs;->A01:LX/0dAN;

    iput-object v3, v8, LX/0RNs;->A05:Ljava/util/Map;

    iput-object v2, v8, LX/0RNs;->A00:LX/00iC;

    iput-object v1, v8, LX/0RNs;->A04:Ljava/lang/Integer;

    iput-object v1, v8, LX/0RNs;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_58
    instance-of v6, v0, LX/0acr;

    if-eqz v6, :cond_59

    check-cast v0, LX/0acr;

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v1, v2, LX/0XlG;->A03:LX/0C4X;

    iget-object v5, v1, LX/0C4X;->A0U:Ljava/util/Map;

    iget-boolean v4, v1, LX/0C4X;->A11:Z

    invoke-static {v0, v5}, LX/0Vyw;->A00(LX/0acr;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_96

    sget-object v10, LX/0XKh;->A00:LX/0XKh;

    iget-object v2, v2, LX/0XlG;->A00:LX/0dAN;

    monitor-enter v10

    goto/16 :goto_14

    :cond_59
    instance-of v3, v0, LX/0acp;

    if-eqz v3, :cond_5c

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v3, v1, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v1, v3, LX/0C4X;->A1G:Z

    if-eqz v1, :cond_87

    check-cast v0, LX/0acp;

    iget-object v2, v0, LX/0acp;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_87

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0acr;

    if-eqz v10, :cond_5a

    iget-boolean v1, v3, LX/0C4X;->A0o:Z

    const/4 v5, 0x1

    if-nez v1, :cond_5b

    :cond_5a
    const/4 v5, 0x0

    :cond_5b
    iget-object v4, v3, LX/0C4X;->A0U:Ljava/util/Map;

    iget-boolean v3, v3, LX/0C4X;->A11:Z

    const/4 v2, 0x0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sh5;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0Sh5;->A01:LX/0acr;

    iput-object v4, v8, LX/0Sh5;->A04:Ljava/util/Map;

    iput-boolean v3, v8, LX/0Sh5;->A06:Z

    iput-boolean v5, v8, LX/0Sh5;->A05:Z

    iput-object v0, v8, LX/0Sh5;->A02:LX/0acp;

    iput-object v1, v8, LX/0Sh5;->A00:LX/00iC;

    iput-object v2, v8, LX/0Sh5;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    goto/16 :goto_5

    :cond_5c
    instance-of v3, v0, LX/0vfP;

    if-nez v3, :cond_83

    instance-of v3, v0, LX/0vgG;

    if-nez v3, :cond_83

    instance-of v3, v0, LX/0vfR;

    if-eqz v3, :cond_5f

    iget-object v9, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v3, v2, LX/0bAP;->A03:Landroid/content/Context;

    move-object/from16 v19, v3

    check-cast v0, LX/0vfR;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, LX/0adO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v16

    iput-object v0, v3, LX/0adO;->A00:LX/0vfR;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0bAP;->A02:I

    move v15, v0

    iget-boolean v0, v2, LX/0bAP;->A0C:Z

    move/from16 v18, v0

    iget-object v14, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v2, LX/0bAP;->A0B:Z

    iget-boolean v0, v2, LX/0bAP;->A0A:Z

    iget v12, v2, LX/0bAP;->A01:I

    iget v11, v2, LX/0bAP;->A00:I

    iget-boolean v8, v2, LX/0bAP;->A09:Z

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0XlG;->A00:LX/0dAN;

    move-object/from16 v17, v2

    iget-object v6, v9, LX/0XlG;->A01:LX/0Wle;

    iget-object v5, v9, LX/0XlG;->A03:LX/0C4X;

    iget-object v4, v9, LX/0XlG;->A04:LX/0fBP;

    iget-object v3, v9, LX/0XlG;->A02:LX/0dnl;

    new-instance v2, LX/0Wyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/0Wyu;->A02:I

    iput-boolean v10, v2, LX/0Wyu;->A09:Z

    iput-boolean v0, v2, LX/0Wyu;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0Wyu;->A0D:Z

    iput-object v14, v2, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v2, LX/0Wyu;->A0C:Z

    iput-object v6, v2, LX/0Wyu;->A03:LX/0Wle;

    iput-object v5, v2, LX/0Wyu;->A06:LX/0C4X;

    iput-object v4, v2, LX/0Wyu;->A07:LX/0fBP;

    iput-object v9, v2, LX/0Wyu;->A04:LX/0XlG;

    iput-object v3, v2, LX/0Wyu;->A05:LX/0dnl;

    iput v12, v2, LX/0Wyu;->A01:I

    iput v11, v2, LX/0Wyu;->A00:I

    iput-boolean v8, v2, LX/0Wyu;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x52d

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cpm;

    move-object/from16 v12, v17

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v11, v19

    invoke-interface/range {v10 .. v15}, LX/0cpm;->Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;

    move-result-object v0

    if-eqz v0, :cond_5d

    return-object v0

    :cond_5e
    iget-object v0, v9, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto/16 :goto_b

    :cond_5f
    instance-of v3, v0, LX/0vfT;

    if-eqz v3, :cond_60

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto/16 :goto_b

    :cond_60
    instance-of v3, v0, LX/0vgB;

    if-eqz v3, :cond_61

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto/16 :goto_b

    :cond_61
    instance-of v3, v0, LX/0oO9;

    if-eqz v3, :cond_62

    move-object v6, v0

    check-cast v6, LX/0oO9;

    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v5, v3, LX/0XlG;->A03:LX/0C4X;

    iget-object v4, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/16 v3, 0xc

    new-instance v2, LX/0qpR;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0SPO;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v6, v8, LX/0SPO;->A01:LX/0oO9;

    iput-object v5, v8, LX/0SPO;->A00:LX/0C4X;

    iput-object v2, v8, LX/0SPO;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :cond_62
    instance-of v3, v0, LX/0vfG;

    if-eqz v3, :cond_6a

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const-string v2, "feature_type"

    const-string v1, "rich_response_card"

    invoke-virtual {v3, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v1, "chat"

    invoke-virtual {v3, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, LX/0vfG;

    iget-object v2, v0, LX/0vfG;->A03:Ljava/lang/String;

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    const-string v1, "upsell_title"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    iget-object v2, v0, LX/0vfG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_64

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_64

    const-string v1, "upsell_body"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    iget-object v2, v0, LX/0vfG;->A00:Ljava/lang/String;

    if-eqz v2, :cond_65

    const-string v1, "quota_type"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-object v2, v0, LX/0vfG;->A02:Ljava/lang/String;

    if-eqz v2, :cond_66

    const-string v1, "meter_usage_type"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    iget-object v1, v0, LX/0vfG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQz;

    if-eqz v1, :cond_67

    invoke-static {v1, v3}, LX/0BRb;->A1R(LX/0VQz;LX/02ke;)V

    iget-object v2, v1, LX/0VQz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_67

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "cta_url"

    invoke-virtual {v3, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-virtual {v2}, LX/02ke;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    move-object v7, v2

    :cond_68
    iget-object v1, v5, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v1, v1, LX/0C4X;->A1U:Z

    if-eqz v1, :cond_69

    iget-object v1, v5, LX/0XlG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0aKE;

    invoke-direct {v1, v7}, LX/0aKE;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_69
    iget-object v4, v5, LX/0XlG;->A00:LX/0dAN;

    const/16 v1, 0x19

    new-instance v3, LX/0qim;

    invoke-direct {v3, v7, v5, v1}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0UTH;

    invoke-direct {v1, v7, v2}, LX/0UTH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0REZ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0REZ;->A01:LX/0vfG;

    iput-object v4, v8, LX/0REZ;->A00:LX/0dAN;

    iput-object v3, v8, LX/0REZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0REZ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_6a
    instance-of v3, v0, LX/0vft;

    if-eqz v3, :cond_6d

    iget-object v5, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v2, v5, LX/0XlG;->A02:LX/0dnl;

    if-eqz v2, :cond_6b

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_6b
    iget-object v4, v5, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v4, LX/0C4X;->A0j:LX/0ULb;

    sget-object v2, LX/0ULb;->A08:LX/0ULb;

    if-ne v3, v2, :cond_6c

    iget-object v2, v5, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_6c
    iget-boolean v6, v4, LX/0C4X;->A0y:Z

    check-cast v0, LX/0vft;

    iget-object v5, v5, LX/0XlG;->A00:LX/0dAN;

    iget-object v4, v4, LX/0C4X;->A0U:Ljava/util/Map;

    sget-wide v2, LX/0SCj;->A0I:J

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v13, v14, v0, v5, v4}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0SCj;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0SCj;->A02:LX/0vft;

    iput-object v5, v8, LX/0SCj;->A01:LX/0dAN;

    iput-object v1, v8, LX/0SCj;->A04:LX/0wA1;

    iput-object v4, v8, LX/0SCj;->A03:Ljava/util/Map;

    iput-object v2, v8, LX/0SCj;->A00:LX/00iC;

    iput-boolean v6, v8, LX/0SCj;->A05:Z

    goto/16 :goto_5

    :cond_6d
    instance-of v3, v0, LX/0ack;

    if-eqz v3, :cond_6e

    iget-object v4, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/4 v3, 0x7

    new-instance v6, LX/0pGG;

    invoke-direct {v6, v4, v1, v3}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0bAP;->A04:LX/0XlG;

    const/16 v2, 0xd

    new-instance v7, LX/0qpR;

    invoke-direct {v7, v2, v4, v1, v9}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v5, LX/0pGG;

    invoke-direct {v5, v4, v1, v2}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0XlG;->A00:LX/0dAN;

    check-cast v0, LX/0ack;

    iget-object v3, v9, LX/0XlG;->A03:LX/0C4X;

    invoke-static {v9}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    const/16 v1, 0x542

    invoke-static {v1}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getComponent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6e
    instance-of v3, v0, LX/0acq;

    if-eqz v3, :cond_71

    iget-object v2, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v6, v2, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v6, LX/0C4X;->A0D:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_87

    const-class v3, LX/0djl;

    invoke-static {v3, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v3, v2}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_6f

    :cond_70
    check-cast v0, LX/0acq;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RiQ;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RiQ;->A01:LX/0acq;

    iput-object v6, v8, LX/0RiQ;->A00:LX/0C4X;

    goto/16 :goto_5

    :cond_71
    instance-of v3, v0, LX/0vfJ;

    if-eqz v3, :cond_72

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v7

    :cond_72
    instance-of v3, v0, LX/0vdh;

    if-nez v3, :cond_87

    instance-of v3, v0, LX/0veQ;

    if-eqz v3, :cond_73

    const/16 v0, 0x544

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getInlineChainOfThoughtStep"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_73
    instance-of v3, v0, LX/0vdT;

    if-nez v3, :cond_87

    instance-of v3, v0, LX/0vgN;

    if-nez v3, :cond_83

    instance-of v3, v0, LX/0vfE;

    if-eqz v3, :cond_77

    const-class v8, LX/0acx;

    invoke-static {v8, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_74

    instance-of v1, v6, LX/0acx;

    if-nez v1, :cond_75

    move-object v6, v7

    :cond_75
    :goto_e
    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v5, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v5, :cond_87

    check-cast v0, LX/0vfE;

    iget-object v3, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/16 v1, 0x11

    new-instance v4, LX/0D9b;

    invoke-direct {v4, v3, v6, v1}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v3, v2, LX/0bAP;->A01:I

    iget v1, v2, LX/0bAP;->A00:I

    invoke-interface {v5, v0, v4, v3, v1}, LX/0dnl;->C9n(LX/0vfE;LX/1aXn;II)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_76
    move-object v6, v7

    goto :goto_e

    :cond_77
    instance-of v3, v0, LX/0veG;

    if-eqz v3, :cond_78

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v1, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v1, :cond_87

    check-cast v0, LX/0veG;

    invoke-interface {v1, v0}, LX/0dnl;->C9l(LX/0veG;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_78
    instance-of v3, v0, LX/0vfI;

    if-eqz v3, :cond_7c

    const-class v6, LX/0acx;

    invoke-static {v6, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_79

    instance-of v1, v5, LX/0acx;

    if-nez v1, :cond_7a

    move-object v5, v7

    :cond_7a
    :goto_f
    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v4, :cond_87

    move-object v3, v0

    check-cast v3, LX/0vfI;

    iget-object v2, v2, LX/0bAP;->A03:Landroid/content/Context;

    new-instance v1, LX/0qhk;

    invoke-direct {v1, v8, v2, v0, v5}, LX/0qhk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, LX/0dnl;->C9k(LX/0vfI;Lkotlin/jvm/functions/Function0;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_7b
    move-object v5, v7

    goto :goto_f

    :cond_7c
    instance-of v3, v0, LX/0veH;

    if-eqz v3, :cond_7d

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v1, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v1, :cond_87

    check-cast v0, LX/0veH;

    invoke-interface {v1, v0}, LX/0dnl;->C9m(LX/0veH;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_7d
    instance-of v3, v0, LX/0vgF;

    if-eqz v3, :cond_81

    const-class v6, LX/0acx;

    invoke-static {v6, v5, v4, v1}, LX/0BRb;->A16(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v1}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v1

    if-eqz v1, :cond_7e

    instance-of v1, v5, LX/0acx;

    if-nez v1, :cond_7f

    move-object v5, v7

    :cond_7f
    :goto_10
    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v4, :cond_87

    check-cast v0, LX/0vgF;

    iget-object v3, v2, LX/0bAP;->A03:Landroid/content/Context;

    const/16 v2, 0x12

    new-instance v1, LX/0D9b;

    invoke-direct {v1, v3, v5, v2}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v1}, LX/0dnl;->C9o(LX/0vgF;LX/1aXn;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_80
    move-object v5, v7

    goto :goto_10

    :cond_81
    instance-of v1, v0, LX/1Koi;

    if-eqz v1, :cond_82

    check-cast v0, LX/1Koi;

    iget-object v3, v0, LX/1Koi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RCC;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RCC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0RCC;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RCC;->A02:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_82
    instance-of v0, v0, LX/0ach;

    if-eqz v0, :cond_87

    :cond_83
    const/4 v0, 0x0

    return-object v0

    :cond_84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nLk;

    if-eqz v0, :cond_85

    sget-object v1, LX/0XQn;->A00:LX/0XQn;

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-virtual {v1, v0, v3}, LX/0XQn;->A00(LX/0dAN;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_86
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_88

    if-eqz v14, :cond_88

    :cond_87
    return-object v7

    :cond_88
    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v5, v1, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v0, v5, LX/0C4X;->A1I:Z

    if-eqz v0, :cond_89

    iget-object v4, v1, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v1}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v3

    iget-boolean v1, v5, LX/0C4X;->A0u:Z

    iget v0, v2, LX/0bAP;->A02:I

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0STo;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v9, v8, LX/0STo;->A05:Ljava/util/List;

    iput-object v4, v8, LX/0STo;->A01:LX/0dAN;

    iput-object v5, v8, LX/0STo;->A03:LX/0C4X;

    iput-object v3, v8, LX/0STo;->A02:LX/09ZC;

    iput-object v6, v8, LX/0STo;->A04:LX/0dmo;

    iput-boolean v1, v8, LX/0STo;->A06:Z

    iput v0, v8, LX/0STo;->A00:I

    goto/16 :goto_5

    :cond_89
    iget-object v0, v1, LX/0XlG;->A02:LX/0dnl;

    if-eqz v0, :cond_87

    goto/16 :goto_b

    :cond_8a
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_84

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_8b
    const/4 v14, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0act;

    if-eqz v0, :cond_8c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_8d
    iget-object v10, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v9, v10, LX/0XlG;->A03:LX/0C4X;

    iget-object v2, v0, LX/0vgS;->A06:LX/0WoR;

    if-eqz v2, :cond_90

    iget-object v6, v2, LX/0WoR;->A00:LX/0ccn;

    :goto_12
    instance-of v2, v6, LX/0acf;

    if-eqz v2, :cond_8f

    check-cast v6, LX/0acf;

    :goto_13
    iget-object v7, v9, LX/0C4X;->A08:LX/0ULg;

    if-nez v7, :cond_8e

    sget-object v7, LX/0Sf2;->A0A:LX/0ULg;

    :cond_8e
    iget-object v5, v0, LX/0vgS;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    iget-object v4, v10, LX/0XlG;->A00:LX/0dAN;

    iget-boolean v3, v0, LX/0vgS;->A07:Z

    const/16 v0, 0x544

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getProgressStatus"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8f
    move-object v6, v7

    goto :goto_13

    :cond_90
    move-object v6, v7

    goto :goto_12

    :cond_91
    sget-object v0, LX/0Sf2;->A0C:LX/0WvO;

    invoke-static {v10}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sf2;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v5, v8, LX/0Sf2;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/0Sf2;->A02:LX/09ZC;

    iput-object v7, v8, LX/0Sf2;->A04:LX/0ULg;

    iput-object v1, v8, LX/0Sf2;->A07:LX/0wA1;

    iput-object v6, v8, LX/0Sf2;->A06:LX/0acf;

    iput-object v4, v8, LX/0Sf2;->A00:LX/0dAN;

    iput-object v9, v8, LX/0Sf2;->A03:LX/0C4X;

    iput-object v10, v8, LX/0Sf2;->A01:LX/0XlG;

    iput-boolean v3, v8, LX/0Sf2;->A08:Z

    goto/16 :goto_5

    :cond_92
    iget-object v3, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v13, v3, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v3, LX/0XlG;->A03:LX/0C4X;

    iget-boolean v12, v1, LX/0C4X;->A0u:Z

    iget v11, v2, LX/0bAP;->A02:I

    iget-object v9, v1, LX/0C4X;->A0a:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v7, v10, 0x1

    iget-object v5, v1, LX/0C4X;->A0A:Ljava/lang/Float;

    iget-object v4, v1, LX/0C4X;->A0B:Ljava/lang/Float;

    iget-object v3, v3, LX/0XlG;->A01:LX/0Wle;

    iget-object v2, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v1, LX/0SKe;->A0D:Ljava/util/Set;

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v8, LX/0SKe;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0SKe;->A03:LX/0acs;

    iput-object v13, v8, LX/0SKe;->A01:LX/0dAN;

    iput-object v6, v8, LX/0SKe;->A04:LX/0dmo;

    iput-boolean v12, v8, LX/0SKe;->A09:Z

    iput v11, v8, LX/0SKe;->A00:I

    iput-object v9, v8, LX/0SKe;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v8, LX/0SKe;->A0A:Z

    iput-object v5, v8, LX/0SKe;->A05:Ljava/lang/Float;

    iput-object v4, v8, LX/0SKe;->A06:Ljava/lang/Float;

    iput-object v3, v8, LX/0SKe;->A02:LX/0Wle;

    iput-object v2, v8, LX/0SKe;->A07:Ljava/util/Map;

    goto/16 :goto_5

    :cond_93
    check-cast v0, LX/0vfU;

    iget-object v1, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A00:LX/0dAN;

    iget-object v1, v1, LX/0XlG;->A03:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0RNt;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0RNt;->A02:LX/0vfU;

    iput-object v4, v8, LX/0RNt;->A01:LX/0dAN;

    iput-object v3, v8, LX/0RNt;->A05:Ljava/util/Map;

    iput-object v2, v8, LX/0RNt;->A00:LX/00iC;

    iput-object v1, v8, LX/0RNt;->A04:Ljava/lang/Integer;

    iput-object v1, v8, LX/0RNt;->A03:Ljava/lang/Integer;

    goto/16 :goto_5

    :goto_14
    :try_start_1
    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XKh;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_94

    new-instance v9, Ljava/util/WeakHashMap;

    invoke-direct {v9}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v1, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    if-eqz v7, :cond_95

    goto :goto_15

    :cond_95
    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const/4 v2, 0x0

    new-instance v1, LX/0E4T;

    invoke-direct {v1, v6, v2, v14}, LX/0E4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    iput-object v1, v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A02:LX/1aXn;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A03:LX/021X;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A04:LX/1aYm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    monitor-exit v10

    :cond_96
    const/4 v2, 0x0

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    new-instance v8, LX/0Sh5;

    invoke-direct {v8}, LX/06Tl;-><init>()V

    iput-object v0, v8, LX/0Sh5;->A01:LX/0acr;

    iput-object v5, v8, LX/0Sh5;->A04:Ljava/util/Map;

    iput-boolean v4, v8, LX/0Sh5;->A06:Z

    iput-boolean v3, v8, LX/0Sh5;->A05:Z

    iput-object v2, v8, LX/0Sh5;->A02:LX/0acp;

    iput-object v1, v8, LX/0Sh5;->A00:LX/00iC;

    iput-object v7, v8, LX/0Sh5;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    goto/16 :goto_5

    :cond_97
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v14, :cond_98

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_98

    iget-object v0, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_98
    iget-object v4, v2, LX/0bAP;->A04:LX/0XlG;

    iget-object v3, v2, LX/0bAP;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0XlG;->A03:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A05:LX/0Wo5;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0RJW;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0RJW;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0RJW;->A00:LX/0XlG;

    iput-object v1, v2, LX/0RJW;->A04:LX/0wA1;

    iput-object v3, v2, LX/0RJW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0RJW;->A01:LX/0Wo5;

    goto/16 :goto_4

    :cond_99
    iget-object v0, v9, LX/0XlG;->A05:Ljava/util/List;

    sub-int/2addr v8, v14

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/0BRb;->A0z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_9a
    invoke-static {v9}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    move-result-object v2

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SDn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0SDn;->A00:LX/0dAN;

    iput-object v0, v1, LX/0SDn;->A03:LX/0ack;

    iput-object v3, v1, LX/0SDn;->A02:LX/0C4X;

    iput-object v2, v1, LX/0SDn;->A01:LX/09ZC;

    iput-object v6, v1, LX/0SDn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0SDn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0SDn;->A04:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
