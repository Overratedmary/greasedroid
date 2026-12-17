.class public final Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/MusicConsumptionInfoDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/06ib;

.field public final A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

.field public final A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

.field public final A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

.field public final A04:LX/02gl;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x6

    .line 1
    new-instance v0, LX/0HEi;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/06ib;Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioVolumeDataIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3

    .line 0
    const/16 v0, 0xe

    .line 1
    .line 2
    move-object/from16 v2, p20

    .line 3
    .line 4
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    move-object/from16 v1, p21

    .line 10
    .line 11
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "XDTMusicConsumptionInfoDict"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p6, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 23
    .line 24
    move-object/from16 v0, p22

    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 31
    .line 32
    move-object/from16 v0, p17

    .line 33
    .line 34
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v0, p13

    .line 37
    .line 38
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 39
    .line 40
    move-object/from16 v0, p23

    .line 41
    .line 42
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 43
    .line 44
    move-object/from16 v0, p18

    .line 45
    .line 46
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 49
    .line 50
    iput-object p8, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object p9, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 53
    .line 54
    move-object/from16 v0, p19

    .line 55
    .line 56
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v0, p14

    .line 59
    .line 60
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v0, p15

    .line 65
    .line 66
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 67
    .line 68
    move-object/from16 v0, p24

    .line 69
    .line 70
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 71
    .line 72
    iput-object p10, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 73
    .line 74
    move/from16 v0, p25

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 77
    .line 78
    iput-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 81
    .line 82
    iput-object p11, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 83
    .line 84
    move-object/from16 v0, p16

    .line 85
    .line 86
    iput-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object p4, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final bridge synthetic AYo()LX/01Dv;
    .locals 1

    .line 0
    new-instance v0, LX/04Gq;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/01Dv;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final B2S()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B6k()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B6y()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B77()Lcom/instagram/api/schemas/AudioMutingInfoIntf;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BTl()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BfI()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BfJ()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final BiL()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/06tu;->A00(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;I)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final BzF()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CBi()LX/02gl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CdY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cmq()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cs9()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cwu()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D7J()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DLc()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DMX()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 1
    .line 2
    return v0
.end method

.method public final DMY()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DMZ()LX/06ib;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DMr()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DnW()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dss()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dyl()Lcom/instagram/api/schemas/AudioVolumeDataIntf;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EJG()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EcW()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/06tu;->A01(LX/02hv;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Ljava/util/Map;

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
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 43
    .line 44
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 103
    .line 104
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 141
    .line 142
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 181
    .line 182
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_0

    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 191
    .line 192
    iget-boolean v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 193
    .line 194
    if-ne v1, v0, :cond_0

    .line 195
    .line 196
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_0

    .line 205
    .line 206
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 207
    .line 208
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 209
    .line 210
    if-ne v1, v0, :cond_0

    .line 211
    .line 212
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 213
    .line 214
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_0

    .line 221
    .line 222
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_0

    .line 231
    .line 232
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 233
    .line 234
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 235
    .line 236
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 243
    .line 244
    iget-object v0, p1, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 245
    .line 246
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_1

    .line 251
    .line 252
    :cond_0
    return v2

    .line 253
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v0, :cond_15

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_14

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 25
    .line 26
    if-nez v0, :cond_13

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_12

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_11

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_10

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 57
    .line 58
    if-nez v0, :cond_f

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_e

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 73
    .line 74
    if-nez v0, :cond_d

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez v0, :cond_c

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v0, :cond_b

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_a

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v0, :cond_9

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
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v1, v0

    .line 119
    mul-int/lit8 v1, v1, 0x1f

    .line 120
    .line 121
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    :goto_e
    add-int/2addr v1, v0

    .line 127
    mul-int/lit8 v1, v1, 0x1f

    .line 128
    .line 129
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_f
    add-int/2addr v1, v0

    .line 135
    mul-int/lit8 v1, v1, 0x1f

    .line 136
    .line 137
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    :goto_10
    add-int/2addr v1, v0

    .line 143
    mul-int/lit8 v2, v1, 0x1f

    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 146
    .line 147
    const/16 v0, 0x4d5

    .line 148
    .line 149
    if-eqz v1, :cond_0

    .line 150
    .line 151
    const/16 v0, 0x4cf

    .line 152
    .line 153
    :cond_0
    add-int/2addr v2, v0

    .line 154
    mul-int/lit8 v1, v2, 0x1f

    .line 155
    .line 156
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v1, v0

    .line 163
    mul-int/lit8 v1, v1, 0x1f

    .line 164
    .line 165
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    :goto_11
    add-int/2addr v1, v0

    .line 171
    mul-int/lit8 v1, v1, 0x1f

    .line 172
    .line 173
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_12
    add-int/2addr v1, v0

    .line 179
    mul-int/lit8 v1, v1, 0x1f

    .line 180
    .line 181
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    :goto_13
    add-int/2addr v1, v0

    .line 187
    mul-int/lit8 v1, v1, 0x1f

    .line 188
    .line 189
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 190
    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_14
    add-int/2addr v1, v0

    .line 195
    mul-int/lit8 v1, v1, 0x1f

    .line 196
    .line 197
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 198
    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :cond_1
    add-int/2addr v1, v3

    .line 206
    return v1

    .line 207
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto :goto_14

    .line 212
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_13

    .line 217
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    goto :goto_12

    .line 222
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    goto :goto_11

    .line 227
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_10

    .line 232
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    goto :goto_f

    .line 237
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_e

    .line 242
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A05:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_11

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0B:Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0L:Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_f

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A06:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v0, :cond_e

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0C:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    :goto_3
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0M:Ljava/util/List;

    .line 51
    .line 52
    if-nez v1, :cond_c

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0H:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A04:LX/02gl;

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, LX/01uH;->A02(Landroid/os/Parcel;LX/02gl;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A07:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez v0, :cond_b

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    :goto_4
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A08:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-nez v0, :cond_a

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    :goto_5
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0I:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0D:Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    :goto_6
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0J:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0E:Ljava/lang/Integer;

    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    :goto_7
    iget-object v1, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0N:Ljava/util/List;

    .line 106
    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A09:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    :goto_8
    iget-boolean v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0O:Z

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0K:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A00:LX/06ib;

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    :goto_9
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0A:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    :goto_a
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A0F:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    :goto_b
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    .line 151
    .line 152
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    .line 156
    .line 157
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/os/Parcelable;

    .line 230
    .line 231
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, LX/08BB;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_e
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_0

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/os/Parcelable;

    .line 366
    .line 367
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_10
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :cond_11
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0
.end method
