.class public final LX/0YaJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0JBb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06oj;LX/0JBb;I)V
    .locals 1

    iput-object p3, p0, LX/0YaJ;->A03:LX/0JBb;

    iput-object p2, p0, LX/0YaJ;->A02:LX/06oj;

    iput p4, p0, LX/0YaJ;->A00:I

    iput-object p1, p0, LX/0YaJ;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0YaJ;->A03:LX/0JBb;

    iget-object v3, v0, LX/0JBb;->A00:LX/0aGl;

    iget-object v0, p0, LX/0YaJ;->A02:LX/06oj;

    invoke-static {v0}, LX/0LDv;->A00(LX/06oj;)LX/0MDs;

    move-result-object v2

    iget v1, p0, LX/0YaJ;->A00:I

    iget-object v0, p0, LX/0YaJ;->A01:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0aGl;->Fco(Landroid/view/View;LX/0MDs;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
