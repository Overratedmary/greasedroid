.class public final LX/08iZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/08iZ;->$t:I

    iput-object p4, p0, LX/08iZ;->A02:Ljava/lang/Object;

    iput p1, p0, LX/08iZ;->A00:I

    iput-object p3, p0, LX/08iZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/08iZ;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    check-cast p1, LX/1aFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/08iZ;->A02:Ljava/lang/Object;

    check-cast v9, LX/07iY;

    iget-object v0, v9, LX/07iY;->A0w:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026i;

    invoke-interface {p1}, LX/1aFn;->Bhz()LX/0Hq1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/026i;->A01(LX/0Hq1;)V

    iget-object v8, p0, LX/08iZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/04nw;

    iget v1, p0, LX/08iZ;->A00:I

    sget-object v0, LX/0GZm;->A09:LX/0GZm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GZm;->A05:LX/0GZm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GZm;->A06:LX/0GZm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GZm;->A07:LX/0GZm;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0GZm;->A08:LX/0GZm;

    if-eq p1, v0, :cond_1

    const-string v0, "Unhandled StoryPeekMenuOption in story tray surface: "

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoriesTrayController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v9, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v9, LX/07iY;->A0V:Landroid/content/Context;

    iget-object v4, v9, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ps4;

    invoke-direct {v3, v8, v9, v1}, LX/0Ps4;-><init>(LX/04nw;LX/07iY;I)V

    new-instance v1, LX/0YgM;

    invoke-direct {v1, v9}, LX/0YgM;-><init>(LX/07iY;)V

    const-string v0, "ig_story_peek"

    new-instance v2, LX/0N5X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0N5X;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0N5X;->A03:LX/0C6e;

    iput-object v7, v2, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    iput-object v8, v2, LX/0N5X;->A05:LX/04nw;

    iput-object v4, v2, LX/0N5X;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0N5X;->A07:LX/0Ps4;

    iput-object v1, v2, LX/0N5X;->A06:LX/0tAs;

    iput-object v0, v2, LX/0N5X;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p1, LX/0GZm;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/0gWj;->A0F:LX/0gWj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0gWj;->A0C:LX/0gWj;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0gWj;->A0D:LX/0gWj;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0gWj;->A0H:LX/0gWj;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0gWj;->A0G:LX/0gWj;

    :goto_1
    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    goto :goto_0

    :cond_7
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08iZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v2, v0, LX/01cK;->A06:LX/07Ag;

    iget v1, p0, LX/08iZ;->A00:I

    iget-object v0, p0, LX/08iZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/07Ag;->A0F(Landroid/view/KeyEvent;LX/07Ag;I)Z

    move-result v0

    goto :goto_2

    :cond_8
    check-cast p1, LX/07Ag;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08iZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v2, v0, LX/01cK;->A06:LX/07Ag;

    iget v1, p0, LX/08iZ;->A00:I

    iget-object v0, p0, LX/08iZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v2, v0, p1, v1}, LX/07Ag;->A0G(Landroid/view/KeyEvent;LX/07Ag;I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
