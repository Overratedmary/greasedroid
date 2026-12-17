.class public final LX/0OHj;
.super LX/0cF1;
.source ""

# interfaces
.implements LX/0ddK;


# instance fields
.field public A00:LX/0Xip;

.field public A01:LX/06oj;

.field public A02:Lcom/instagram/model/reels/UserStoryIntf;

.field public A03:LX/02gl;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cF1;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A1e(LX/00yC;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OHj;->BLX()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :cond_1
    iput-object v2, p0, LX/0OHj;->A04:Ljava/util/List;

    invoke-virtual {p0}, LX/0OHj;->C30()LX/0Xip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    :goto_1
    iput-object v0, p0, LX/0OHj;->A00:LX/0Xip;

    invoke-virtual {p0}, LX/0OHj;->C4D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    iput-object v2, p0, LX/0OHj;->A05:Ljava/util/List;

    const-class v1, LX/06qx;

    const v0, 0x739afc29

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/06qx;

    if-eqz v1, :cond_5

    sget-object v0, LX/06oj;->A0J:LX/05nf;

    invoke-virtual {v0, p1, v1}, LX/05nf;->A0F(LX/00yC;LX/06qx;)LX/06oj;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0OHj;->A01:LX/06oj;

    const-class v3, LX/02ih;

    const v0, 0x622f32ac

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v2, v1}, LX/021C;->A00(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-object v2, p0, LX/0OHj;->A06:Ljava/util/List;

    invoke-virtual {p0}, LX/0OHj;->DH3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v2, v1}, LX/0066;->A1K(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    move-object v2, v4

    :cond_9
    iput-object v2, p0, LX/0OHj;->A07:Ljava/util/List;

    const v0, -0x601d8a14

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v2, v1}, LX/021C;->A00(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iput-object v2, p0, LX/0OHj;->A08:Ljava/util/List;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0066;->A0o(Lcom/facebook/pando/TreeJNI;LX/00yC;I)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0OHj;->A03:LX/02gl;

    invoke-virtual {p0}, LX/0OHj;->Dt4()Lcom/instagram/model/reels/UserStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0Xoj;->Gqj(LX/00yC;)V

    move-object v4, v0

    :cond_c
    iput-object v4, p0, LX/0OHj;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    const v0, 0x6a68e08

    invoke-virtual {p0, v0, v3}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, v2, v1}, LX/021C;->A00(LX/00yC;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iput-object v2, p0, LX/0OHj;->A09:Ljava/util/List;

    return-void
.end method

.method public final B3l()Ljava/lang/Integer;
    .locals 1

    const v0, 0x14c26ad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final B82()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x234a2d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BBL()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2bd20c7d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BLX()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0OHj;->A04:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/07Vs;

    const v0, 0x6359030f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Bha()Ljava/lang/String;
    .locals 1

    const v0, -0x11b42eaf

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yxb;->A00(LX/0ddK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 1

    const v0, 0x6ae3aca2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0P()LX/0XoA;
    .locals 2

    const-class v1, LX/0JVD;

    const v0, -0x6c1267bb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XoA;

    return-object v0
.end method

.method public final C30()LX/0Xip;
    .locals 2

    iget-object v0, p0, LX/0OHj;->A00:LX/0Xip;

    if-nez v0, :cond_0

    const-class v1, LX/0JSc;

    const v0, -0x134107d8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xip;

    :cond_0
    return-object v0
.end method

.method public final C4D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0OHj;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0JU2;

    const v0, -0x49c2262c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final C50()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5dac567a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C5f()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x861f1da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6R()Ljava/lang/Integer;
    .locals 1

    const v0, -0x3c45a052

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C6z()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6bd666dc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CVh()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0OHj;->A01:LX/06oj;

    return-object v0
.end method

.method public final CcQ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x512cc1c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Chf()Ljava/lang/Integer;
    .locals 1

    const v0, 0x47f39115

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Chk()Ljava/lang/Integer;
    .locals 1

    const v0, 0x16f0db6b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cno()Ljava/lang/Integer;
    .locals 1

    const v0, 0x34ae77b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cnq()Ljava/lang/String;
    .locals 1

    const v0, 0x61311849

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cpr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OHj;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Cuj()Ljava/lang/Integer;
    .locals 1

    const v0, 0xb9bf918

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CwI()Ljava/util/List;
    .locals 2

    const-class v1, LX/0WDr;

    const v0, 0x42efccbe

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const v0, 0x5e519826

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0OHj;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0JTR;

    const v0, 0x38805e2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DJP()Ljava/lang/Long;
    .locals 1

    const v0, -0x2ffea9a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DMP()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1f503c62

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOu()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6d6ba3cb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DSz()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6579fd47

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DT0()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3dbc9a67

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DT1()Ljava/lang/String;
    .locals 1

    const v0, -0x23c06c0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DTA()Lcom/instagram/api/schemas/GraphGuardianContent;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGraphGuardianContent;

    const v0, -0x4908ef67

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GraphGuardianContent;

    return-object v0
.end method

.method public final DaJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OHj;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final Dd1()Ljava/lang/Integer;
    .locals 1

    const v0, 0xa204e1c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dd2()Ljava/lang/Integer;
    .locals 1

    const v0, -0x74d6c4cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dle()Ljava/lang/Integer;
    .locals 1

    const v0, -0xf16f72b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dnu()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4d714c74

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dnv()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2cdb3a16

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Ds2()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x54a2da36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0OHj;->A03:LX/02gl;

    return-object v0
.end method

.method public final DsZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x726f5b9b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dsj()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x689d3250

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dst()LX/0Xnz;
    .locals 2

    const-class v1, LX/0JX3;

    const v0, 0x54a9efd9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xnz;

    return-object v0
.end method

.method public final Dt4()Lcom/instagram/model/reels/UserStoryIntf;
    .locals 2

    iget-object v0, p0, LX/0OHj;->A02:Lcom/instagram/model/reels/UserStoryIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoUserStory;

    const v0, 0x73530381

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/UserStoryIntf;

    :cond_0
    return-object v0
.end method

.method public final DtE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0OHj;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final EYG()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x54677a2b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/00yC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0OHj;->A1e(LX/00yC;)V

    return-void
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Yxb;->A01(LX/02hv;LX/0ddK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-static {p1, p0}, LX/0Yxb;->A01(LX/02hv;LX/0ddK;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTNewFriendListResponse"

    return-object v0
.end method
