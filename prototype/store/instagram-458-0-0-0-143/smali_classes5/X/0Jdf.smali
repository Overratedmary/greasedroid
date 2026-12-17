.class public final LX/0Jdf;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Jdf;->$t:I

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p7

    iget v0, p0, LX/0Jdf;->$t:I

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v4, Ljava/lang/String;

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v7}, LX/011f;->A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    goto :goto_0
.end method
