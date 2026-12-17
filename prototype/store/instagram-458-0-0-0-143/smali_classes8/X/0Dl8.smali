.class public LX/0Dl8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/03Yl;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Yl;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dl8;->A01:LX/03Yl;

    iput-object p2, p0, LX/0Dl8;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0Dl8;->A00:I

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    instance-of v0, p0, LX/0Dne;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Dne;

    iget v0, v0, LX/0Dne;->A00:I

    return v0

    :cond_0
    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DlB;

    iget v0, v0, LX/0DlB;->A00:I

    return v0

    :cond_1
    iget v0, p0, LX/0Dl8;->A00:I

    return v0
.end method

.method public final A02()LX/03Yl;
    .locals 1

    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DlB;

    iget-object v0, v0, LX/0DlB;->A02:LX/03Yl;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DnH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DnH;

    iget-object v0, v0, LX/0DnH;->A00:LX/03Yl;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Dl8;->A01:LX/03Yl;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0EL2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EL2;

    iget-object v0, v0, LX/0EL2;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0DlB;

    iget-object v0, v0, LX/0DlB;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Dne;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Dne;

    iget-object v0, v0, LX/0Dne;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0EGq;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0EGq;

    iget-object v0, v0, LX/0EGq;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0DmC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0DmC;

    iget-object v0, v0, LX/0DmC;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0DmD;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0DmD;

    iget-object v0, v0, LX/0DmD;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0DmG;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0DmG;

    iget-object v0, v0, LX/0DmG;->A01:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0DmH;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0DmH;

    iget-object v0, v0, LX/0DmH;->A01:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0DmI;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0DmI;

    iget-object v0, v0, LX/0DmI;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Dmb;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Dmb;

    iget-object v0, v0, LX/0Dmb;->A01:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0DmB;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0DmB;

    iget-object v0, v0, LX/0DmB;->A03:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0Dme;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Dme;

    iget-object v0, v0, LX/0Dme;->A01:Ljava/lang/String;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0Dmh;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0Dmh;

    iget-object v0, v0, LX/0Dmh;->A00:Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0Dn5;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0Dn5;

    iget-object v0, v0, LX/0Dn5;->A00:Ljava/lang/String;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0Dn8;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0Dn8;

    iget-object v0, v0, LX/0Dn8;->A00:Ljava/lang/String;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0DnB;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0DnB;

    iget-object v0, v0, LX/0DnB;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0DnD;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0DnD;

    iget-object v0, v0, LX/0DnD;->A01:Ljava/lang/String;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0DnE;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A01:Ljava/lang/String;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0DnG;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0DnG;

    iget-object v0, v0, LX/0DnG;->A01:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0DnH;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0DnH;

    iget-object v0, v0, LX/0DnH;->A02:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0Dna;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0Dna;

    iget-object v0, v0, LX/0Dna;->A00:Ljava/lang/String;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0Dnb;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0Dnb;

    iget-object v0, v0, LX/0Dnb;->A01:Ljava/lang/String;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0Dnc;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0Dnc;

    iget-object v0, v0, LX/0Dnc;->A02:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0Dng;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0Dng;

    iget-object v0, v0, LX/0Dng;->A01:Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0Dnh;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0Dnh;

    iget-object v0, v0, LX/0Dnh;->A02:Ljava/lang/String;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0DoA;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0DoA;

    iget-object v0, v0, LX/0DoA;->A01:Ljava/lang/String;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0DoR;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0DoR;

    iget-object v0, v0, LX/0DoR;->A01:Ljava/lang/String;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0DoY;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0DoY;

    iget-object v0, v0, LX/0DoY;->A00:Ljava/lang/String;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0Dor;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0Dor;

    iget-object v0, v0, LX/0Dor;->A00:Ljava/lang/String;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0EKs;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0EKs;

    iget-object v0, v0, LX/0EKs;->A00:Ljava/lang/String;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0KVH;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0KVH;

    iget-object v0, v0, LX/0KVH;->A01:Ljava/lang/String;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0EKw;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0EKw;

    iget-object v0, v0, LX/0EKw;->A01:Ljava/lang/String;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0EKL;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0EKL;

    iget-object v0, v0, LX/0EKL;->A01:Ljava/lang/String;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0EKq;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0EKq;

    iget-object v0, v0, LX/0EKq;->A00:Ljava/lang/String;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0EJr;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0EJr;

    iget-object v0, v0, LX/0EJr;->A01:Ljava/lang/String;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0EKr;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0EKr;

    iget-object v0, v0, LX/0EKr;->A00:Ljava/lang/String;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0Dps;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0Dps;

    iget-object v0, v0, LX/0Dps;->A01:Ljava/lang/String;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0EKt;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0EKt;

    iget-object v0, v0, LX/0EKt;->A03:Ljava/lang/String;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0EJv;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0EJv;

    iget-object v0, v0, LX/0EJv;->A01:Ljava/lang/String;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0EJu;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0EJu;

    iget-object v0, v0, LX/0EJu;->A01:Ljava/lang/String;

    return-object v0

    :cond_27
    iget-object v0, p0, LX/0Dl8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(I)V
    .locals 10

    instance-of v0, p0, LX/0Dne;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0Dne;

    iget v0, v5, LX/0Dne;->A00:I

    if-eq v0, p1, :cond_2

    iput p1, v5, LX/0Dne;->A00:I

    iget-object v0, v5, LX/0Dne;->A01:LX/0JLq;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x2cdd6c2c

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0JLZ;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e

    new-instance v0, LX/0T34;

    invoke-direct {v0, v1}, LX/0T34;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, p1, v8}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, v5, LX/0Dne;->A02:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v9, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0JLK;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-interface {v9, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0DlB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0DlB;

    iput p1, v0, LX/0DlB;->A00:I

    return-void

    :cond_7
    iput p1, p0, LX/0Dl8;->A00:I

    return-void
.end method
