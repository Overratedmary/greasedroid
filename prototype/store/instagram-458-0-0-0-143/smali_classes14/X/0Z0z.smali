.class public final LX/0Z0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/07An;


# direct methods
.method public constructor <init>(LX/07An;)V
    .locals 0

    iput-object p1, p0, LX/0Z0z;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Z0z;->A00:LX/07An;

    const/16 v0, 0x182

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x1

    move v4, v3

    invoke-static/range {v1 .. v7}, LX/060W;->IgComposeView$default(LX/07An;ZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
