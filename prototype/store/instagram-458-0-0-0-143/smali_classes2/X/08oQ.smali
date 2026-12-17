.class public final LX/08oQ;
.super LX/04sI;
.source ""


# instance fields
.field public final synthetic A00:LX/04eM;


# direct methods
.method public constructor <init>(LX/04eM;)V
    .locals 0

    iput-object p1, p0, LX/08oQ;->A00:LX/04eM;

    invoke-direct {p0, p1}, LX/04sI;-><init>(LX/06La;)V

    return-void
.end method


# virtual methods
.method public final A0Q(LX/06Kh;)I
    .locals 2

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0Q()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/04sI;->A03:LX/00Bx;

    invoke-virtual {v0, p1, v1}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    return v1

    :cond_0
    const/high16 v1, -0x80000000

    goto :goto_0
.end method

.method public final Euw(J)LX/06Kj;
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/06Kj;->A0N(J)V

    iget-object v0, p0, LX/04sI;->A05:LX/06La;

    iget-object v5, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0C()LX/04bG;

    move-result-object v0

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v1, v0, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0A:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v5, Landroidx/compose/ui/node/LayoutNode;->A0B:LX/0FaH;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->A0F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0FaH;->Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sI;->A00(LX/0Nan;LX/04sI;)V

    return-object p0
.end method
