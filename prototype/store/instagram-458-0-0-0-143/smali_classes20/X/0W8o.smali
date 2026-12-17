.class public final LX/0W8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0HJj;

.field public final synthetic A02:LX/0HK1;


# direct methods
.method public constructor <init>(LX/07An;LX/0HJj;LX/0HK1;)V
    .locals 0

    iput-object p1, p0, LX/0W8o;->A00:LX/07An;

    iput-object p2, p0, LX/0W8o;->A01:LX/0HJj;

    iput-object p3, p0, LX/0W8o;->A02:LX/0HK1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 5

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {p1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v4, p0, LX/0W8o;->A00:LX/07An;

    iget-object v3, p0, LX/0W8o;->A01:LX/0HJj;

    iget-object v2, p0, LX/0W8o;->A02:LX/0HK1;

    const/16 v0, 0x20

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7731ed3

    invoke-static {p1, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
