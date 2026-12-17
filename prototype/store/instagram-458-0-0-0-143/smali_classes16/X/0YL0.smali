.class public LX/0YL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n9v;

.field public A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

.field public A02:Ljava/lang/String;

.field public A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

.field public A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

.field public A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

.field public A06:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

.field public A07:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

.field public A08:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

.field public A09:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

.field public A0A:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

.field public A0B:Lcom/instagram/api/schemas/TextAppTagFragment;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Lcom/instagram/api/schemas/TextAppTextFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTextFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YL0;->A0F:Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->B1l()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BKo()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bup()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bzu()LX/0n9v;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A00:LX/0n9v;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFz()Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A06:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG5()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A07:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->COy()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A08:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CPU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CPV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CSH()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A09:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CXl()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A0A:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CsJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DYv()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DcI()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A0B:Lcom/instagram/api/schemas/TextAppTagFragment;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Dnt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0YL0;->A0C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0YL0;->A03:Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    iget-object v3, v0, LX/0YL0;->A04:Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    iget-object v4, v0, LX/0YL0;->A05:Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    iget-object v1, v0, LX/0YL0;->A00:LX/0n9v;

    iget-object v5, v0, LX/0YL0;->A06:Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;

    iget-object v6, v0, LX/0YL0;->A07:Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    iget-object v7, v0, LX/0YL0;->A08:Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    iget-object v13, v0, LX/0YL0;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/0YL0;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/0YL0;->A09:Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    iget-object v9, v0, LX/0YL0;->A0A:Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    iget-object v15, v0, LX/0YL0;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0YL0;->A01:Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    iget-object v10, v0, LX/0YL0;->A0B:Lcom/instagram/api/schemas/TextAppTagFragment;

    iget-object v12, v0, LX/0YL0;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0n9v;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineBadgeTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
