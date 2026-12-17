.class public final Lcom/instagram/netego/model/SimpleActionDict;
.super LX/06x5;
.source ""

# interfaces
.implements Lcom/instagram/netego/model/SimpleActionDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0Qow;

    invoke-direct {v0, v1}, LX/0Qow;-><init>(I)V

    sput-object v0, Lcom/instagram/netego/model/SimpleActionDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1223

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    iput-object p6, p0, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p13, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object p14, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AyY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Azb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    return-object v0
.end method

.method public final BDn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BFV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BFl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BYd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bhy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BsY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Bsc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0l04;->A00(Lcom/instagram/netego/model/SimpleActionDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C5C()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CAl()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final CY3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CfJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final CyV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final D3Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final D3a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Dl9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0l04;->A01(Lcom/instagram/netego/model/SimpleActionDictIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/netego/model/SimpleActionDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/netego/model/SimpleActionDict;

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0M:Ljava/util/List;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0N:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/netego/model/SimpleActionDict;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3
.end method
