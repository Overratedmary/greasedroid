.class public final LX/0jr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRI;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/091p;

.field public A03:LX/0glA;

.field public A04:LX/0hP0;

.field public A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A06:LX/0qXa;

.field public A07:LX/03n2;

.field public A08:LX/03mO;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic Acu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 7

    iget-object v1, p0, LX/0jr4;->A08:LX/03mO;

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v5, v1, LX/03mO;->A00:J

    iget-object v2, p0, LX/0jr4;->A07:LX/03n2;

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0A8o;->A00(Landroid/view/inputmethod/EditorInfo;LX/03n2;Ljava/lang/CharSequence;[Ljava/lang/String;J)V

    sget-object v0, LX/00aG;->A08:LX/00aG;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00aG;->A00()LX/00aG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00aG;->A07(Landroid/view/inputmethod/EditorInfo;)V

    :cond_0
    iget-object v6, p0, LX/0jr4;->A08:LX/03mO;

    iget-object v0, p0, LX/0jr4;->A07:LX/03n2;

    iget-boolean v5, v0, LX/03n2;->A04:Z

    new-instance v4, LX/0jZr;

    invoke-direct {v4, p0}, LX/0jZr;-><init>(LX/0jr4;)V

    iget-object v3, p0, LX/0jr4;->A02:LX/091p;

    iget-object v1, p0, LX/0jr4;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/0jr4;->A06:LX/0qXa;

    new-instance v2, LX/0jP2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jP2;->A03:LX/0pMr;

    iput-boolean v5, v2, LX/0jP2;->A08:Z

    iput-object v3, v2, LX/0jP2;->A02:LX/091p;

    iput-object v1, v2, LX/0jP2;->A04:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v2, LX/0jP2;->A05:LX/0qXa;

    iput-object v6, v2, LX/0jP2;->A06:LX/03mO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0jP2;->A07:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jP2;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0jr4;->A09:Ljava/util/List;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
