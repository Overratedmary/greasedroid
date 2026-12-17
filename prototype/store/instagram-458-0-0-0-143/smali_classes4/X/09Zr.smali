.class public final LX/09Zr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Zr;->$t:I

    iput-object p1, p0, LX/09Zr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/09Zr;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/09Zr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/06EY;->A0J:LX/06Ht;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/06EY;->A0Y(LX/06EY;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09Zr;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A1A:LX/05HM;

    iget-object v2, v0, LX/05IF;->A1Z:LX/05HY;

    iget-object v3, v0, LX/05IF;->A1c:LX/05Hd;

    iget-object v4, v0, LX/05IF;->A1W:LX/05Hn;

    iget-object v5, v0, LX/05IF;->A0T:LX/05Hq;

    iget-object v6, v0, LX/05IF;->A12:LX/05Hr;

    iget-object v7, v0, LX/05IF;->A11:LX/05Hs;

    iget-object v8, v0, LX/05IF;->A1b:LX/05Ht;

    filled-new-array/range {v1 .. v8}, [LX/09ZB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/09Zr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v2, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JeH;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Gtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gtk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Gtk;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v5, p0, LX/09Zr;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Q9;

    iget-object v1, v5, LX/04Q9;->A1C:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06F4;

    iget-object v1, v0, LX/06F4;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/04Q9;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v2, LX/06F4;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/06F4;->A02:Ljava/lang/String;

    return-object v0

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    return-object v4
.end method
