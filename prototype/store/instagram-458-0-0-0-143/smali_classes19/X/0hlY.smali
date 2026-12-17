.class public final LX/0hlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hlY;->$t:I

    iput-object p1, p0, LX/0hlY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F5n(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v1, p0, LX/0hlY;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iput-object p1, v0, LX/0ghd;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final bridge F7u()V
    .locals 0

    return-void
.end method

.method public final bridge FfD(LX/04Qw;)V
    .locals 2

    iget v1, p0, LX/0hlY;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ghd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ghd;->A0e:Z

    iget-object v0, v1, LX/0ghd;->A0H:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge FsJ()V
    .locals 2

    iget v1, p0, LX/0hlY;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v1, v0, LX/0ghd;->A0M:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FsK()V
    .locals 0

    return-void
.end method

.method public final FsL()V
    .locals 3

    iget v1, p0, LX/0hlY;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ghd;

    iget-object v0, v2, LX/0ghd;->A0M:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ghd;->A05:LX/0GyW;

    iput-object v0, v2, LX/0ghd;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v2, LX/0ghd;->A0e:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bj9;

    iget-boolean v0, v1, LX/0bj9;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bj9;->A0G:LX/0SDB;

    invoke-virtual {v0}, LX/0SDB;->A1B()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K2f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K2f;->A09:Z

    iget-object v2, v1, LX/0K2f;->A06:LX/0QOm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final bridge FsM(LX/0QPi;)V
    .locals 2

    iget v1, p0, LX/0hlY;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hlY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v1, v0, LX/0ghd;->A0M:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final bridge GIK()V
    .locals 0

    return-void
.end method
