.class public abstract LX/0xjp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ycx;

.field public static final A01:LX/0UVh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0UVh;

    invoke-direct {v2, v0}, LX/0ei8;-><init>(Z)V

    sput-object v2, LX/0xjp;->A01:LX/0UVh;

    sget-object v1, LX/0UVq;->A00:LX/0UVq;

    new-instance v0, LX/0ycx;

    invoke-direct {v0, v1, v2, v2}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    sput-object v0, LX/0xjp;->A00:LX/0ycx;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0q8D;)LX/0q3t;
    .locals 9

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57dfb3be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_1
    new-instance v2, LX/0q3t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0q3t;->A04:LX/0q8D;

    sget-object v4, LX/0tqv;->A00:LX/0NaO;

    iput-object v4, v2, LX/0q3t;->A03:LX/0NaO;

    instance-of v0, p1, LX/0rla;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    check-cast p1, LX/0rla;

    invoke-interface {p1}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gOj;

    :goto_0
    new-instance v1, LX/0UXF;

    invoke-direct {v1, v0, v2, v4}, LX/0UXF;-><init>(LX/0gOj;LX/0q3t;LX/0NaO;)V

    iput-object v1, v2, LX/0q3t;->A02:LX/0UXF;

    invoke-virtual {v1}, Landroidx/paging/PagingDataPresenter;->A01()LX/0Mfr;

    move-result-object v0

    sget-object v7, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v7, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, Landroidx/paging/PagingDataPresenter;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v6, LX/0xjp;->A00:LX/0ycx;

    iget-object v5, v6, LX/0ycx;->A02:LX/0ei8;

    iget-object v4, v6, LX/0ycx;->A01:LX/0ei8;

    iget-object v0, v6, LX/0ycx;->A00:LX/0ei8;

    new-instance v1, LX/0qw9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qw9;->A02:LX/0ei8;

    iput-object v4, v1, LX/0qw9;->A01:LX/0ei8;

    iput-object v0, v1, LX/0qw9;->A00:LX/0ei8;

    iput-object v6, v1, LX/0qw9;->A04:LX/0ycx;

    iput-object v8, v1, LX/0qw9;->A03:LX/0ycx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v7, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0q3t;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0q3t;

    invoke-static {p0, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xf

    invoke-static {p0, v2, v3, v0}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x10

    invoke-static {p0, v2, v3, v0}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x452cba61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v2

    :cond_9
    move-object v0, v8

    goto :goto_0
.end method
