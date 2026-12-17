.class public final LX/0XAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8N;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XAS;->$t:I

    iput-object p1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALL()V
    .locals 3

    iget v0, p0, LX/0XAS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-static {v0}, LX/0BrB;->A0D(LX/0BrB;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QwL;

    iget-object v0, v1, LX/0QwL;->A04:LX/076g;

    if-nez v0, :cond_1

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0QwL;->A02(LX/0QwL;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYG;

    iget-object v0, v1, LX/0HYG;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HYG;->A05:LX/0H7q;

    iget-object v0, v0, LX/0H7q;->A03:LX/0TjB;

    iget-object v0, v0, LX/0TjB;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvC;

    iget-object v0, v0, LX/0QvC;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQH;

    iget-object v2, v0, LX/0HQH;->A00:LX/0a2z;

    if-eqz v2, :cond_0

    check-cast v2, LX/0Wit;

    iget v1, v2, LX/0Wit;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0Wit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quj;

    iget-object v0, v0, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v0, v0, LX/0H7x;->A01:LX/0TjE;

    iget-object v0, v0, LX/0TjE;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYE;

    iget-object v0, v1, LX/0HYE;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/shimmer/ShimmerFrameLayout;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0HYE;->A05:LX/0UVI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UVI;->A1C(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    iget-object v1, v2, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A01:LX/0JQz;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Q2;->A08:LX/04Q2;

    iget-object v0, v0, LX/04Q2;->A00:LX/04Q3;

    invoke-virtual {v1, v0}, LX/0JQz;->A03(LX/04Q3;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;->A00(Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/profile/edithighlightsmigration/ProfileGridControlFragment;->Egg()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ngY;

    iget-object v2, v0, LX/0ngY;->A03:LX/0r5b;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0r5b;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0r5b;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0r5b;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0r5b;->A01(LX/0r5b;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv6;

    iget-object v0, v0, LX/0Qv6;->A04:LX/0R5c;

    if-nez v0, :cond_2

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv5;

    iget-object v0, v0, LX/0Qv5;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H50;

    iget-object v0, v0, LX/0H50;->A02:LX/0Tis;

    iget-object v0, v0, LX/0Tis;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy8;

    invoke-static {v0}, LX/0AqB;->A0b(LX/0Qy8;)LX/0cQT;

    move-result-object v0

    invoke-virtual {v0}, LX/0cQT;->A1A()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz5;

    invoke-static {v0}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    invoke-virtual {v0}, LX/0R4h;->A1B()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QvS;->A03(Z)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0XAS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qw9;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0Qw9;->A02(LX/0Qw9;ZZ)V

    return-void

    :cond_3
    iget-object v0, v2, LX/0Wit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quh;

    iget-object v0, v0, LX/0Quh;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6q;

    iget-object v0, v0, LX/0H6q;->A01:LX/0TiK;

    iget-object v0, v0, LX/0TiK;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0Wit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v0, v0, LX/0H9Y;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v0, v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0Wit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuZ;

    iget-object v0, v0, LX/0QuZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7J;

    iget-object v0, v0, LX/0H7J;->A01:LX/0TjG;

    iget-object v0, v0, LX/0TjG;->A02:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/0Wit;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuY;

    iget-object v0, v0, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    iget-object v0, v0, LX/0HLX;->A00:LX/0ThA;

    iget-object v0, v0, LX/0ThA;->A00:LX/0R5e;

    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    return-void

    :cond_7
    const-string v0, "selectedOptions could not be null when on scroll load more"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "mDelegate could not be null when scroll down"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
