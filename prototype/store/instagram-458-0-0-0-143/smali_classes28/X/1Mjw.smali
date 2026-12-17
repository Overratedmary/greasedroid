.class public final LX/1Mjw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0d6F;

.field public final synthetic A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Mjw;->A02:LX/0d6F;

    iput-boolean p7, p0, LX/1Mjw;->A07:Z

    iput-boolean p8, p0, LX/1Mjw;->A08:Z

    iput-boolean p9, p0, LX/1Mjw;->A09:Z

    iput-boolean p10, p0, LX/1Mjw;->A06:Z

    iput-object p5, p0, LX/1Mjw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Mjw;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p4, p0, LX/1Mjw;->A04:Ljava/util/List;

    iput p6, p0, LX/1Mjw;->A00:F

    iput-object p1, p0, LX/1Mjw;->A01:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57e0bc31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/1Mjw;->A02:LX/0d6F;

    iget-object v0, v5, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v3, v0}, LX/0zA8;->A01(LX/1aPl;LX/0mDl;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, LX/1Mjw;->A04:Ljava/util/List;

    iget v0, p0, LX/1Mjw;->A00:F

    iget-object v7, p0, LX/1Mjw;->A01:LX/0RU1;

    new-instance v6, LX/1Ofe;

    move-object v8, v5

    move-object v9, v2

    move v11, v0

    invoke-direct/range {v6 .. v12}, LX/1Ofe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0x3369a1

    invoke-static {v3, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    iget-boolean v0, p0, LX/1Mjw;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1Mjw;->A08:Z

    if-nez v0, :cond_5

    const v0, 0x707bd9e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v11, p0, LX/1Mjw;->A09:Z

    iget-boolean v0, p0, LX/1Mjw;->A06:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1Mjw;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v1, p0, LX/1Mjw;->A03:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-static {v3, v1, v12}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v7

    :cond_2
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v2, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, -0x624c491d    # -4.7570006E-21f

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/high16 v9, 0x180000

    const/16 v10, 0x18

    const/4 v4, 0x0

    invoke-static/range {v3 .. v12}, LX/0xmr;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V

    :goto_1
    invoke-static {v3, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x38ea1abd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x707b466

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
