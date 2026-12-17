.class public final LX/06fF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06fE;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06fE;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/06fF;->A00:LX/06fE;

    iput-object p2, p0, LX/06fF;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06fF;->A00:LX/06fE;

    iget-object v1, p0, LX/06fF;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06fG;

    invoke-direct {v0, v2, v1}, LX/06fG;-><init>(LX/06fE;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
