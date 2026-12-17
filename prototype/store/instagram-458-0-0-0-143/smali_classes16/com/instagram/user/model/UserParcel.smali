.class public final Lcom/instagram/user/model/UserParcel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/02fl;

.field public A01:LX/05uE;

.field public A02:LX/05VA;

.field public A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x32

    new-instance v0, LX/0aN5;

    invoke-direct {v0, v1}, LX/0aN5;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/UserParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static final A00(LX/02gl;)Lcom/instagram/user/model/UserParcel;
    .locals 30

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/02fj;->A6S:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/02fj;->A49:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/02fj;->A4f:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/02fj;->A0K:LX/05uE;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/02fj;->A0Q:LX/05VA;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02fj;->A26:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/02fj;->A5F:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/02fj;->A7F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/02fj;->A31:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/02fj;->A5t:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/02fj;->A05:LX/02fl;

    iget-object v14, v1, LX/02fj;->A6b:Ljava/lang/String;

    invoke-virtual {v2}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v1, LX/02fj;->A60:Ljava/lang/Integer;

    iget-object v11, v1, LX/02fj;->A3B:Ljava/lang/Boolean;

    iget-object v10, v1, LX/02fj;->A3e:Ljava/lang/Boolean;

    iget-object v9, v1, LX/02fj;->A5b:Ljava/lang/Integer;

    iget-object v8, v1, LX/02fj;->A2z:Ljava/lang/Boolean;

    iget-object v7, v1, LX/02fj;->A2I:Ljava/lang/Boolean;

    iget-object v6, v1, LX/02fj;->A24:Ljava/lang/Boolean;

    iget-object v5, v1, LX/02fj;->A2L:Ljava/lang/Boolean;

    iget-object v4, v1, LX/02fj;->A3p:Ljava/lang/Boolean;

    iget-object v3, v1, LX/02fj;->A5L:Ljava/lang/Boolean;

    iget-object v2, v1, LX/02fj;->A37:Ljava/lang/Boolean;

    new-instance v1, Lcom/instagram/user/model/UserParcel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A01:LX/05uE;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A02:LX/05VA;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    iput-object v15, v1, Lcom/instagram/user/model/UserParcel;->A00:LX/02fl;

    iput-object v14, v1, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    iput-object v11, v1, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/02gl;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    new-instance v2, LX/02fj;

    invoke-direct {v2, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A6S:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A01:LX/05uE;

    iput-object v0, v2, LX/02fj;->A0K:LX/05uE;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A02:LX/05VA;

    iput-object v0, v2, LX/02fj;->A0Q:LX/05VA;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A26:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A5F:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A7F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A31:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    iput-object v0, v2, LX/02fj;->A5t:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A00:LX/02fl;

    iput-object v0, v2, LX/02fj;->A05:LX/02fl;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A6b:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    iput-object v0, v2, LX/02fj;->A6r:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    iput-object v0, v2, LX/02fj;->A60:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A3B:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A3e:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    iput-object v0, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A2z:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A2I:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A24:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A2L:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A5L:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    iput-object v0, v2, LX/02fj;->A37:Ljava/lang/Boolean;

    invoke-static {p1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0F:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A03:Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A01:LX/05uE;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A02:LX/05VA;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A06:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0A:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0K:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A00:LX/02fl;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0C:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0D:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0J:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/01J3;->A0U(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/UserParcel;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0, v1}, LX/0BUB;->A0s(Landroid/os/Parcel;Ljava/lang/Boolean;I)V

    return-void
.end method
