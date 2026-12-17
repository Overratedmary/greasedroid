.class public final LX/0JfA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0JfA;->$t:I

    iput-object p4, p0, LX/0JfA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0JfA;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0JfA;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0JfA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/07X8;

    invoke-static {v0}, LX/07X8;->A00(LX/07X8;)V

    iget v1, p0, LX/0JfA;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JfA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v2, v0, LX/0FmX;->A0R:LX/0atn;

    iget-object v1, p0, LX/0JfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget v0, p0, LX/0JfA;->A00:I

    invoke-interface {v2, v1, v0}, LX/0atn;->AD5(LX/05nx;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JfA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget v0, p0, LX/0JfA;->A00:I

    invoke-virtual {v1, v0}, LX/0FkT;->FY3(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0JfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/075m;

    iget-object v3, v0, LX/075m;->A03:LX/075x;

    const-string/jumbo v1, "video_position"

    iget v0, p0, LX/0JfA;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0JfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CKY;

    iget-boolean v1, v2, LX/0CKY;->A02:Z

    const-string v0, "is_video_cached"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CKY;->A01:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_init_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CKY;->A00:LX/02cW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_first_data_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0CKY;->A03:Z

    const-string v0, "is_video_player_warmed"

    invoke-virtual {v3, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/075x;->A00:LX/02bC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/075x;->A00:LX/02bC;

    iget-object v1, v3, LX/075x;->A02:LX/03ND;

    iget-object v0, v1, LX/03ND;->A02:LX/03NE;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03ND;->A04()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0JfA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, LX/0JfA;->A00:I

    iget-object v0, p0, LX/0JfA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0166;

    iget-boolean v3, v0, LX/0166;->A0G:Z

    iget-object v2, v0, LX/0166;->A08:LX/04Q2;

    const-string v0, "addProfileGridItem: adding "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items, currentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tabMode="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
