.class public final LX/1Lja;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/0b2w;

.field public final synthetic A04:LX/0vbz;

.field public final synthetic A05:LX/0o1U;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0vbz;LX/0o1U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p3, p0, LX/1Lja;->A03:LX/0b2w;

    iput-object p4, p0, LX/1Lja;->A04:LX/0vbz;

    iput-object p5, p0, LX/1Lja;->A05:LX/0o1U;

    iput-object p2, p0, LX/1Lja;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p8, p0, LX/1Lja;->A00:F

    iput-object p6, p0, LX/1Lja;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Lja;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Lja;->A01:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1aQl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Lja;->A03:LX/0b2w;

    iget-object v11, v7, LX/0b2w;->A0A:LX/02bQ;

    const/16 v0, 0x23

    new-instance v1, LX/0dSc;

    invoke-direct {v1, v0}, LX/0dSc;-><init>(I)V

    const/16 v0, 0x24

    new-instance v4, LX/0dSc;

    invoke-direct {v4, v0}, LX/0dSc;-><init>(I)V

    iget-object v8, p0, LX/1Lja;->A04:LX/0vbz;

    iget-object v9, p0, LX/1Lja;->A05:LX/0o1U;

    iget-object v6, p0, LX/1Lja;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v13, p0, LX/1Lja;->A00:F

    iget-object v10, p0, LX/1Lja;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/1Lja;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Lja;->A01:LX/0RU1;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x52

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v11, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x53

    new-instance v1, LX/0qqc;

    invoke-direct {v1, v0, v11, v4}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/1Oya;

    invoke-direct/range {v4 .. v13}, LX/1Oya;-><init>(LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0vbz;LX/0o1U;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V

    const v0, 0x2fd4df92

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
