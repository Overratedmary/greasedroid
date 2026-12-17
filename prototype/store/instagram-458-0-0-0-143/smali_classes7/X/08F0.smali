.class public final LX/08F0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/ui/emoji/Emoji;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p1, p0, LX/08F0;->A02:Lcom/instagram/ui/emoji/Emoji;

    iput p3, p0, LX/08F0;->A00:F

    iput-object p2, p0, LX/08F0;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/08F0;->A04:Z

    iput p4, p0, LX/08F0;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/08F0;->A02:Lcom/instagram/ui/emoji/Emoji;

    iget v4, p0, LX/08F0;->A00:F

    iget-object v3, p0, LX/08F0;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/08F0;->A04:Z

    iget v0, p0, LX/08F0;->A01:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/08E8;->A02(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
