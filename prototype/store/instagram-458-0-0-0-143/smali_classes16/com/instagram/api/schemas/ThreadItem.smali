.class public final Lcom/instagram/api/schemas/ThreadItem;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadItemIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/060a;

.field public final A01:LX/0WoV;

.field public final A02:LX/0D9C;

.field public final A03:LX/0L5z;

.field public final A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

.field public final A05:LX/06oj;

.field public final A06:LX/02gl;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ThreadItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/060a;LX/0WoV;LX/0D9C;LX/0L5z;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "XDTThreadItem"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    iput-object p11, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    iput-object p12, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    iput-object p8, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    iput-object p3, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    iput-object p6, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    iput-object p14, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    iput-object p7, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    iput-object p10, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    iput-object p13, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BHy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    return v0
.end method

.method public final BPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BVf()LX/0WoV;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    return-object v0
.end method

.method public final BVg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHu;->A00(Lcom/instagram/api/schemas/ThreadItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CG3()Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    return-object v0
.end method

.method public final COn()LX/060a;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    return-object v0
.end method

.method public final CoS()LX/0D9C;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    return-object v0
.end method

.method public final CuQ()LX/06oj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    return-object v0
.end method

.method public final D90()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final D95()LX/02gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    return-object v0
.end method

.method public final DNM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    return v0
.end method

.method public final DNN()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DR7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final Dgz()LX/0L5z;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    return-object v0
.end method

.method public final Dwp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final EL2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EW1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHu;->A01(LX/02hv;Lcom/instagram/api/schemas/ThreadItemIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ThreadItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ThreadItem;

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    iget-boolean v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A01:LX/0WoV;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A04:Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A00:LX/060a;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A02:LX/0D9C;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A05:LX/06oj;

    invoke-static {p1, v0}, LX/0VqP;->A01(Landroid/os/Parcel;LX/06oj;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0D:Ljava/util/List;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/032X;->A0x(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A06:LX/02gl;

    invoke-static {p1, v0, p2}, LX/01uH;->A02(Landroid/os/Parcel;LX/02gl;I)V

    iget-boolean v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0E:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A03:LX/0L5z;

    invoke-static {p1, v0}, LX/0BSD;->A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ThreadItem;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/032X;->A0f(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/01J3;->A0X(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1
.end method
