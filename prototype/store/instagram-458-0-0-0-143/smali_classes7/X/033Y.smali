.class public final LX/033Y;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A01:LX/0Jh6;

.field public final synthetic A02:LX/030q;

.field public final synthetic A03:LX/0309;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/0Jh6;LX/030q;LX/0309;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/033Y;->A01:LX/0Jh6;

    iput-object p3, p0, LX/033Y;->A02:LX/030q;

    iput-object p4, p0, LX/033Y;->A03:LX/0309;

    iput-object p5, p0, LX/033Y;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/033Y;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast v4, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd853b7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, p0, LX/033Y;->A01:LX/0Jh6;

    iget-object v0, v9, LX/0Jh6;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/033Y;->A02:LX/030q;

    iget-object v11, p0, LX/033Y;->A03:LX/0309;

    iget-object v12, p0, LX/033Y;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/033Y;->A00:Landroidx/compose/ui/platform/ComposeView;

    new-instance v7, LX/0JpH;

    invoke-direct/range {v7 .. v12}, LX/0JpH;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/0Jh6;LX/030q;LX/0309;Ljava/lang/String;)V

    const v0, -0x3e3399dc

    invoke-static {v4, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d3dd143

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
