.class public final Lcom/instagram/api/schemas/RelationshipInfoDictImpl;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/RelationshipInfoDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/05rG;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Boolean;

.field public final A0N:Ljava/lang/Boolean;

.field public final A0O:Ljava/lang/Boolean;

.field public final A0P:Ljava/lang/Boolean;

.field public final A0Q:Ljava/lang/Boolean;

.field public final A0R:Ljava/lang/Boolean;

.field public final A0S:Ljava/lang/Boolean;

.field public final A0T:Ljava/lang/Boolean;

.field public final A0U:Ljava/lang/Boolean;

.field public final A0V:Ljava/lang/Boolean;

.field public final A0W:Ljava/lang/Boolean;

.field public final A0X:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/16 v1, 0x14

    .line 1
    .line 2
    new-instance v0, LX/0HEi;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/05rG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    .line 111248
    const-string/jumbo v0, "XDTRelationshipInfoDict"

    .line 111249
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 111250
    iput-object p2, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 111251
    iput-object p1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 111252
    iput-object p3, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 111253
    iput-object p4, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 111254
    iput-object p5, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 111255
    iput-object p6, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 111256
    iput-object p7, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 111257
    iput-object p8, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 111258
    iput-object p9, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 111259
    iput-object p10, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 111260
    iput-object p11, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 111261
    iput-object p12, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 111262
    iput-object p13, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 111263
    iput-object p14, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 111264
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 111265
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 111266
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 111267
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 111268
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 111269
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 111270
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 111271
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 111272
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 111273
    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 111274
    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 111275
    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 111276
    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 111277
    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 111278
    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 111279
    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 111280
    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 111281
    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 111282
    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 111283
    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZ1()LX/06xZ;
    .locals 1

    .line 0
    new-instance v0, LX/02fk;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/06xZ;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final BC0()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BgY()LX/05rG;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/02gA;->A01(Lcom/instagram/api/schemas/RelationshipInfoDict;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final Bxl()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Bxw()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C6B()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CF0()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ce7()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CmR()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D3v()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DNL()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DP0()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DZI()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DfV()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EIv()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EJ1()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EJC()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENn()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EOu()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EP4()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EQL()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ETh()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUI()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUJ()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUt()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUu()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUv()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUw()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUx()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUy()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EUz()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EXY()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EYk()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ecp()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Edt()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p0}, LX/02gA;->A02(Lcom/instagram/api/schemas/RelationshipInfoDict;)Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_20

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_42

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v1, :cond_41

    .line 15
    .line 16
    if-nez v0, :cond_42

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 21
    .line 22
    if-ne v1, v0, :cond_42

    .line 23
    .line 24
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez v1, :cond_40

    .line 29
    .line 30
    if-nez v0, :cond_42

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez v1, :cond_3f

    .line 37
    .line 38
    if-nez v0, :cond_42

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 43
    .line 44
    if-nez v1, :cond_3e

    .line 45
    .line 46
    if-nez v0, :cond_42

    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v1, :cond_3d

    .line 53
    .line 54
    if-nez v0, :cond_42

    .line 55
    .line 56
    :cond_4
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-nez v1, :cond_3c

    .line 61
    .line 62
    if-nez v0, :cond_42

    .line 63
    .line 64
    :cond_5
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-nez v1, :cond_3b

    .line 69
    .line 70
    if-nez v0, :cond_42

    .line 71
    .line 72
    :cond_6
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-nez v1, :cond_3a

    .line 77
    .line 78
    if-nez v0, :cond_42

    .line 79
    .line 80
    :cond_7
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v1, :cond_39

    .line 85
    .line 86
    if-nez v0, :cond_42

    .line 87
    .line 88
    :cond_8
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-nez v1, :cond_38

    .line 93
    .line 94
    if-nez v0, :cond_42

    .line 95
    .line 96
    :cond_9
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 97
    .line 98
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-nez v1, :cond_37

    .line 101
    .line 102
    if-nez v0, :cond_42

    .line 103
    .line 104
    :cond_a
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 105
    .line 106
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-nez v1, :cond_36

    .line 109
    .line 110
    if-nez v0, :cond_42

    .line 111
    .line 112
    :cond_b
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 115
    .line 116
    if-nez v1, :cond_35

    .line 117
    .line 118
    if-nez v0, :cond_42

    .line 119
    .line 120
    :cond_c
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-nez v1, :cond_34

    .line 125
    .line 126
    if-nez v0, :cond_42

    .line 127
    .line 128
    :cond_d
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 131
    .line 132
    if-nez v1, :cond_33

    .line 133
    .line 134
    if-nez v0, :cond_42

    .line 135
    .line 136
    :cond_e
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 139
    .line 140
    if-nez v1, :cond_32

    .line 141
    .line 142
    if-nez v0, :cond_42

    .line 143
    .line 144
    :cond_f
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 147
    .line 148
    if-nez v1, :cond_31

    .line 149
    .line 150
    if-nez v0, :cond_42

    .line 151
    .line 152
    :cond_10
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-nez v1, :cond_30

    .line 157
    .line 158
    if-nez v0, :cond_42

    .line 159
    .line 160
    :cond_11
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-nez v1, :cond_2f

    .line 165
    .line 166
    if-nez v0, :cond_42

    .line 167
    .line 168
    :cond_12
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 171
    .line 172
    if-nez v1, :cond_2e

    .line 173
    .line 174
    if-nez v0, :cond_42

    .line 175
    .line 176
    :cond_13
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 177
    .line 178
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 179
    .line 180
    if-nez v1, :cond_2d

    .line 181
    .line 182
    if-nez v0, :cond_42

    .line 183
    .line 184
    :cond_14
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 185
    .line 186
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 187
    .line 188
    if-nez v1, :cond_2c

    .line 189
    .line 190
    if-nez v0, :cond_42

    .line 191
    .line 192
    :cond_15
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 193
    .line 194
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 195
    .line 196
    if-nez v1, :cond_2b

    .line 197
    .line 198
    if-nez v0, :cond_42

    .line 199
    .line 200
    :cond_16
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 201
    .line 202
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 203
    .line 204
    if-nez v1, :cond_2a

    .line 205
    .line 206
    if-nez v0, :cond_42

    .line 207
    .line 208
    :cond_17
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 209
    .line 210
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 211
    .line 212
    if-nez v1, :cond_29

    .line 213
    .line 214
    if-nez v0, :cond_42

    .line 215
    .line 216
    :cond_18
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 217
    .line 218
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-nez v1, :cond_28

    .line 221
    .line 222
    if-nez v0, :cond_42

    .line 223
    .line 224
    :cond_19
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 225
    .line 226
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 227
    .line 228
    if-nez v1, :cond_27

    .line 229
    .line 230
    if-nez v0, :cond_42

    .line 231
    .line 232
    :cond_1a
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 235
    .line 236
    if-nez v1, :cond_26

    .line 237
    .line 238
    if-nez v0, :cond_42

    .line 239
    .line 240
    :cond_1b
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 241
    .line 242
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 243
    .line 244
    if-nez v1, :cond_25

    .line 245
    .line 246
    if-nez v0, :cond_42

    .line 247
    .line 248
    :cond_1c
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 249
    .line 250
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 251
    .line 252
    if-nez v1, :cond_24

    .line 253
    .line 254
    if-nez v0, :cond_42

    .line 255
    .line 256
    :cond_1d
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 257
    .line 258
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 259
    .line 260
    if-nez v1, :cond_23

    .line 261
    .line 262
    if-nez v0, :cond_42

    .line 263
    .line 264
    :cond_1e
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 265
    .line 266
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-nez v1, :cond_22

    .line 269
    .line 270
    if-nez v0, :cond_42

    .line 271
    .line 272
    :cond_1f
    iget-object v1, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    .line 273
    .line 274
    iget-object v0, p1, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    .line 275
    .line 276
    if-nez v1, :cond_21

    .line 277
    .line 278
    if-nez v0, :cond_42

    .line 279
    .line 280
    :cond_20
    return v3

    .line 281
    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_20

    .line 286
    .line 287
    return v2

    .line 288
    :cond_22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_1f

    .line 293
    .line 294
    return v2

    .line 295
    :cond_23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_1e

    .line 300
    .line 301
    return v2

    .line 302
    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1d

    .line 307
    .line 308
    return v2

    .line 309
    :cond_25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_1c

    .line 314
    .line 315
    return v2

    .line 316
    :cond_26
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_1b

    .line 321
    .line 322
    return v2

    .line 323
    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_1a

    .line 328
    .line 329
    return v2

    .line 330
    :cond_28
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_19

    .line 335
    .line 336
    return v2

    .line 337
    :cond_29
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_18

    .line 342
    .line 343
    return v2

    .line 344
    :cond_2a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_17

    .line 349
    .line 350
    return v2

    .line 351
    :cond_2b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_16

    .line 356
    .line 357
    return v2

    .line 358
    :cond_2c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_15

    .line 363
    .line 364
    return v2

    .line 365
    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_14

    .line 370
    .line 371
    return v2

    .line 372
    :cond_2e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_13

    .line 377
    .line 378
    return v2

    .line 379
    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_12

    .line 384
    .line 385
    return v2

    .line 386
    :cond_30
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_11

    .line 391
    .line 392
    return v2

    .line 393
    :cond_31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_10

    .line 398
    .line 399
    return v2

    .line 400
    :cond_32
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_f

    .line 405
    .line 406
    return v2

    .line 407
    :cond_33
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_e

    .line 412
    .line 413
    return v2

    .line 414
    :cond_34
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_d

    .line 419
    .line 420
    return v2

    .line 421
    :cond_35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_c

    .line 426
    .line 427
    return v2

    .line 428
    :cond_36
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_b

    .line 433
    .line 434
    return v2

    .line 435
    :cond_37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_a

    .line 440
    .line 441
    return v2

    .line 442
    :cond_38
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_9

    .line 447
    .line 448
    return v2

    .line 449
    :cond_39
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_8

    .line 454
    .line 455
    return v2

    .line 456
    :cond_3a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_7

    .line 461
    .line 462
    return v2

    .line 463
    :cond_3b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_6

    .line 468
    .line 469
    return v2

    .line 470
    :cond_3c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_5

    .line 475
    .line 476
    return v2

    .line 477
    :cond_3d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_4

    .line 482
    .line 483
    return v2

    .line 484
    :cond_3e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_3

    .line 489
    .line 490
    return v2

    .line 491
    :cond_3f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_2

    .line 496
    .line 497
    return v2

    .line 498
    :cond_40
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1

    .line 503
    .line 504
    return v2

    .line 505
    :cond_41
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_0

    .line 510
    .line 511
    :cond_42
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_21

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 9
    .line 10
    if-nez v0, :cond_20

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_1
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-nez v0, :cond_1f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_2
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v0, :cond_1e

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_3
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_1d

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_4
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v0, :cond_1c

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_5
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-nez v0, :cond_1b

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_6
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-nez v0, :cond_1a

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_7
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-nez v0, :cond_19

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_8
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez v0, :cond_18

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_9
    add-int/2addr v1, v0

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez v0, :cond_17

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_a
    add-int/2addr v1, v0

    .line 86
    mul-int/lit8 v1, v1, 0x1f

    .line 87
    .line 88
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v0, :cond_16

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_b
    add-int/2addr v1, v0

    .line 94
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    .line 96
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez v0, :cond_15

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    :goto_c
    add-int/2addr v1, v0

    .line 102
    mul-int/lit8 v1, v1, 0x1f

    .line 103
    .line 104
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-nez v0, :cond_14

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :goto_d
    add-int/2addr v1, v0

    .line 110
    mul-int/lit8 v1, v1, 0x1f

    .line 111
    .line 112
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-nez v0, :cond_13

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_e
    add-int/2addr v1, v0

    .line 118
    mul-int/lit8 v1, v1, 0x1f

    .line 119
    .line 120
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 121
    .line 122
    if-nez v0, :cond_12

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    :goto_f
    add-int/2addr v1, v0

    .line 126
    mul-int/lit8 v1, v1, 0x1f

    .line 127
    .line 128
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 129
    .line 130
    if-nez v0, :cond_11

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    :goto_10
    add-int/2addr v1, v0

    .line 134
    mul-int/lit8 v1, v1, 0x1f

    .line 135
    .line 136
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-nez v0, :cond_10

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    :goto_11
    add-int/2addr v1, v0

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 143
    .line 144
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-nez v0, :cond_f

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :goto_12
    add-int/2addr v1, v0

    .line 150
    mul-int/lit8 v1, v1, 0x1f

    .line 151
    .line 152
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 153
    .line 154
    if-nez v0, :cond_e

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    :goto_13
    add-int/2addr v1, v0

    .line 158
    mul-int/lit8 v1, v1, 0x1f

    .line 159
    .line 160
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :goto_14
    add-int/2addr v1, v0

    .line 166
    mul-int/lit8 v1, v1, 0x1f

    .line 167
    .line 168
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_15
    add-int/2addr v1, v0

    .line 174
    mul-int/lit8 v1, v1, 0x1f

    .line 175
    .line 176
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :goto_16
    add-int/2addr v1, v0

    .line 182
    mul-int/lit8 v1, v1, 0x1f

    .line 183
    .line 184
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 185
    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :goto_17
    add-int/2addr v1, v0

    .line 190
    mul-int/lit8 v1, v1, 0x1f

    .line 191
    .line 192
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    :goto_18
    add-int/2addr v1, v0

    .line 198
    mul-int/lit8 v1, v1, 0x1f

    .line 199
    .line 200
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 201
    .line 202
    if-nez v0, :cond_8

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    :goto_19
    add-int/2addr v1, v0

    .line 206
    mul-int/lit8 v1, v1, 0x1f

    .line 207
    .line 208
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    :goto_1a
    add-int/2addr v1, v0

    .line 214
    mul-int/lit8 v1, v1, 0x1f

    .line 215
    .line 216
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    :goto_1b
    add-int/2addr v1, v0

    .line 222
    mul-int/lit8 v1, v1, 0x1f

    .line 223
    .line 224
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    :goto_1c
    add-int/2addr v1, v0

    .line 230
    mul-int/lit8 v1, v1, 0x1f

    .line 231
    .line 232
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 233
    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    :goto_1d
    add-int/2addr v1, v0

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 239
    .line 240
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 241
    .line 242
    if-nez v0, :cond_3

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    :goto_1e
    add-int/2addr v1, v0

    .line 246
    mul-int/lit8 v1, v1, 0x1f

    .line 247
    .line 248
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 249
    .line 250
    if-nez v0, :cond_2

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    :goto_1f
    add-int/2addr v1, v0

    .line 254
    mul-int/lit8 v1, v1, 0x1f

    .line 255
    .line 256
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 257
    .line 258
    if-nez v0, :cond_1

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    :goto_20
    add-int/2addr v1, v0

    .line 262
    mul-int/lit8 v1, v1, 0x1f

    .line 263
    .line 264
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    .line 265
    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :cond_0
    add-int/2addr v1, v2

    .line 273
    return v1

    .line 274
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    goto :goto_20

    .line 279
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_1f

    .line 284
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_1e

    .line 289
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_1d

    .line 294
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    goto :goto_1c

    .line 299
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    goto :goto_1b

    .line 304
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_1a

    .line 309
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    goto :goto_19

    .line 314
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    goto :goto_18

    .line 319
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    goto/16 :goto_17

    .line 324
    .line 325
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    goto/16 :goto_16

    .line 330
    .line 331
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    goto/16 :goto_15

    .line 336
    .line 337
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    goto/16 :goto_13

    .line 348
    .line 349
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    goto/16 :goto_12

    .line 354
    .line 355
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    goto/16 :goto_10

    .line 366
    .line 367
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    goto/16 :goto_d

    .line 384
    .line 385
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    goto/16 :goto_1

    .line 456
    .line 457
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A01:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_20

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A00:LX/05rG;

    .line 13
    .line 14
    if-nez v0, :cond_1f

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A02:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v0, :cond_1e

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    :goto_2
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A03:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez v0, :cond_1d

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    :goto_3
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A04:Ljava/lang/Boolean;

    .line 34
    .line 35
    if-nez v0, :cond_1c

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    :goto_4
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v0, :cond_1b

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    :goto_5
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v0, :cond_1a

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    :goto_6
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-nez v0, :cond_19

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    :goto_7
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v0, :cond_18

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    :goto_8
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-nez v0, :cond_17

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    :goto_9
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-nez v0, :cond_16

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    :goto_a
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0B:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v0, :cond_15

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    :goto_b
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0C:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v0, :cond_14

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    :goto_c
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0D:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez v0, :cond_13

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    :goto_d
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0E:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-nez v0, :cond_12

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    :goto_e
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0F:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v0, :cond_11

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    :goto_f
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0G:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v0, :cond_10

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    :goto_10
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0H:Ljava/lang/Boolean;

    .line 125
    .line 126
    if-nez v0, :cond_f

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    :goto_11
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0I:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-nez v0, :cond_e

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    :goto_12
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0J:Ljava/lang/Boolean;

    .line 139
    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    :goto_13
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0K:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    :goto_14
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0L:Ljava/lang/Boolean;

    .line 153
    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    :goto_15
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0M:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    :goto_16
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0N:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    :goto_17
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0O:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    :goto_18
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0P:Ljava/lang/Boolean;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    :goto_19
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0Q:Ljava/lang/Boolean;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    :goto_1a
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0R:Ljava/lang/Boolean;

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    :goto_1b
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0S:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    :goto_1c
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0X:Ljava/lang/Integer;

    .line 209
    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    .line 214
    .line 215
    :goto_1d
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0T:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    :goto_1e
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0U:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-nez v0, :cond_1

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    :goto_1f
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0V:Ljava/lang/Boolean;

    .line 230
    .line 231
    if-nez v0, :cond_0

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    :goto_20
    iget-object v0, p0, Lcom/instagram/api/schemas/RelationshipInfoDictImpl;->A0W:Ljava/lang/Boolean;

    .line 237
    .line 238
    if-nez v0, :cond_21

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_20

    .line 255
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_1f

    .line 266
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_1e

    .line 277
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1d

    .line 288
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_1c

    .line 299
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_1b

    .line 310
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_1a

    .line 321
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_19

    .line 332
    .line 333
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_18

    .line 344
    .line 345
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_17

    .line 356
    .line 357
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_16

    .line 368
    .line 369
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_15

    .line 380
    .line 381
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_13

    .line 404
    .line 405
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_12

    .line 416
    .line 417
    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_11

    .line 428
    .line 429
    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_10

    .line 440
    .line 441
    :cond_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_f

    .line 452
    .line 453
    :cond_12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :cond_16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_18
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_8

    .line 536
    .line 537
    :cond_19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_7

    .line 548
    .line 549
    :cond_1a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_1b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_5

    .line 572
    .line 573
    :cond_1c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :cond_1e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :cond_1f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :cond_20
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_21
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 641
    .line 642
    .line 643
    return-void
.end method
