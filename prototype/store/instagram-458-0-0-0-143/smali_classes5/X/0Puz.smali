.class public final synthetic LX/0Puz;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/09EQ;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/09EQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v0, p0

    iput-object p3, p0, LX/0Puz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Puz;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Puz;->A00:LX/09EQ;

    const-class v2, LX/07si;

    const-string v4, "executePaginationRequest$ownsRequest(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Linstagram/features/clips/viewer/network/ShortDramaAsyncDataSource;)Z"

    const/4 v1, 0x0

    const-string v3, "ownsRequest"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Puz;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Puz;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Puz;->A00:LX/09EQ;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget v1, v1, LX/09EQ;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
