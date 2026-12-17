.class public final LX/00sB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/res/Resources$Theme;

.field public final synthetic A02:LX/07Cj;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;LX/07Cj;I)V
    .locals 1

    iput-object p2, p0, LX/00sB;->A02:LX/07Cj;

    iput p3, p0, LX/00sB;->A00:I

    iput-object p1, p0, LX/00sB;->A01:Landroid/content/res/Resources$Theme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/00sB;->A02:LX/07Cj;

    iget v1, p0, LX/00sB;->A00:I

    iget-object v0, p0, LX/00sB;->A01:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v2, v1}, LX/07Cj;->A08(Landroid/content/res/Resources$Theme;LX/07Cj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
