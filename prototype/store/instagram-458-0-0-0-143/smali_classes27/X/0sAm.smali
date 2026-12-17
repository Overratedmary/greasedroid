.class public final LX/0sAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A02:LX/0jxX;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jxX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 2

    iget-object v0, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A01:LX/0JQz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A02(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A01:LX/0JQz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A03(LX/04Q3;)Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v1, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    invoke-virtual {p0}, LX/0sAm;->EA9()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A00(Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0sAm;->A00:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    iget-object v1, v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A01:LX/0JQz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A04(LX/04Q3;)Z

    move-result v0

    return v0
.end method
