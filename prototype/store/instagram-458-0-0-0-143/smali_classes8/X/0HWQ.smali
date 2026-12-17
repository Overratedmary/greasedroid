.class public final LX/0HWQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;I)V
    .locals 1

    iput p2, p0, LX/0HWQ;->A00:I

    iput-object p1, p0, LX/0HWQ;->A01:LX/06oj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0HWQ;->A00:I

    iget-object v2, p0, LX/0HWQ;->A01:LX/06oj;

    const/16 v1, 0x15

    new-instance v0, LX/0UUv;

    invoke-direct {v0, v2, v1}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/059G;->A03(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
