.class public final LX/0bmz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/ui/emoji/Emoji;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V
    .locals 1

    iput-object p1, p0, LX/0bmz;->A02:Lcom/instagram/ui/emoji/Emoji;

    iput p4, p0, LX/0bmz;->A00:F

    iput-object p3, p0, LX/0bmz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0bmz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0bmz;->A02:Lcom/instagram/ui/emoji/Emoji;

    iget v5, p0, LX/0bmz;->A00:F

    iget-object v4, p0, LX/0bmz;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0bmz;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/08E8;->A01(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
