.class public final Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

.field public final A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

.field public final A02:Ljava/lang/Integer;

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

.field public final A0E:LX/02bQ;

.field public final A0F:LX/02bQ;

.field public final A0G:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0bR1;->A00(I)LX/0bR1;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v3, p15

    invoke-static {v3}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v2, p16

    invoke-static {v2, p1, p2}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    iput-object v2, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    iput-object p1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    iput-object p2, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iput-object p4, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A01:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)LX/02bQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->A02:LX/02bQ;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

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

    instance-of v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0E:LX/02bQ;

    invoke-static {p1, v0}, LX/0055;->A0P(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0229;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/02bQ;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
