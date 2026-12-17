.class public final Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
.super LX/06x4;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/TextAppTextFragment;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0n9v;

.field public final A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

.field public final A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

.field public final A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

.field public final A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

.field public final A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

.field public final A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

.field public final A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

.field public final A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

.field public final A09:Lcom/instagram/api/schemas/TextAppTagFragment;

.field public final A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0aNB;->A00(I)LX/0aNB;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0n9v;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iput-object p3, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iput-object p4, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iput-object p1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    iput-object p5, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    iput-object p6, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iput-object p7, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iput-object p13, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    iput-object p14, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iput-object p9, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iput-object p10, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    iput-object p12, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZJ()LX/0YL0;
    .locals 1

    new-instance v0, LX/0SPa;

    invoke-direct {v0, p0}, LX/0YL0;-><init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V

    return-object v0
.end method

.method public final B1l()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    return-object v0
.end method

.method public final BKo()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    return-object v0
.end method

.method public final Bup()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHG;->A00(Lcom/instagram/api/schemas/TextAppTextFragment;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bzu()LX/0n9v;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    return-object v0
.end method

.method public final CFz()Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    return-object v0
.end method

.method public final CG5()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    return-object v0
.end method

.method public final COy()Lcom/instagram/api/schemas/TextAppLinkTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    return-object v0
.end method

.method public final CPU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CPV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    return-object v0
.end method

.method public final CXl()Lcom/instagram/api/schemas/TextAppMentionTextFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    return-object v0
.end method

.method public final CsJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DYv()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    return-object v0
.end method

.method public final DcI()Lcom/instagram/api/schemas/TextAppTagFragment;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    return-object v0
.end method

.method public final Dnt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ZHG;->A01(LX/02hv;Lcom/instagram/api/schemas/TextAppTextFragment;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A01:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A02:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A03:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A00:LX/0n9v;

    invoke-static {p1, v0}, LX/0BXH;->A0v(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A04:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A05:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A06:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A07:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A08:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0A:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A09:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/032X;->A0w(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
