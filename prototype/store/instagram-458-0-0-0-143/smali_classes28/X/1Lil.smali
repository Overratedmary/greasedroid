.class public final LX/1Lil;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/0fDt;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fDt;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZ)V
    .locals 1

    iput-object p3, p0, LX/1Lil;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Lil;->A05:LX/02bQ;

    iput-boolean p7, p0, LX/1Lil;->A06:Z

    iput-object p1, p0, LX/1Lil;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/1Lil;->A04:Ljava/lang/String;

    iput p6, p0, LX/1Lil;->A00:I

    iput-object p2, p0, LX/1Lil;->A02:LX/0fDt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v4, p0, LX/1Lil;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/1Lil;->A04:Ljava/lang/String;

    iget v2, p0, LX/1Lil;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/1OAY;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1OAY;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x512d772a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "story_info"

    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/1Lil;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1Lil;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C9F;

    iget-object v4, v5, LX/0C9F;->A01:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Lil;->A02:LX/0fDt;

    const/16 v0, 0x10

    new-instance v1, LX/1OAM;

    invoke-direct {v1, v0, v2, v4, v5}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x76cbad53

    invoke-static {v6, v1, v3, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0uko;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/1Lil;->A06:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0uko;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "load_more_spinner"

    :goto_1
    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
