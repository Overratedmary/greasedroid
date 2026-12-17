.class public final LX/0JxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JxB;->$t:I

    iput-object p1, p0, LX/0JxB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0JxB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0F1l;

    iget-object v0, p0, LX/0JxB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exz;

    invoke-virtual {v0, p1}, LX/0Exz;->A01(LX/0F1l;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JxB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JxE;

    invoke-virtual {v0, p1}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0JxB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-boolean v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1U:Z

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Jf7;->A0U:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Jf7;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JxB;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0JxB;->$t:I

    iget-object v2, p0, LX/0JxB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-class v3, LX/0Exz;

    const-string/jumbo v5, "updateState(Linstagram/features/stories/mvvm/feature/progressbar/domain/StoryProgressBarUseCase$StoryProgressBarUiState;)V"

    :goto_0
    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "updateState"

    :goto_1
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, LX/0Eyi;

    const/16 v0, 0x198f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-class v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v5, "setIsLimitedProfile(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string/jumbo v4, "setIsLimitedProfile"

    goto :goto_1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0JxB;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
