.class public final LX/0YSG;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0YSG;
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v4, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x711b0f7c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v2, v0, p1, p2, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0YSG;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0YSG;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
