.class public final LX/11ny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAZ;
.implements LX/1aSl;


# instance fields
.field public A00:I

.field public A01:LX/00Cc;

.field public A02:LX/0Ndi;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0oND;

.field public A05:LX/0gr0;

.field public A06:LX/0gr0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aA8;

.field public synthetic A0A:LX/1aAZ;


# direct methods
.method public static A00(LX/11ny;)V
    .locals 2

    iget-object v0, p0, LX/11ny;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/11ny;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/11ny;->A04:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->A01()LX/0Y7c;

    move-result-object v0

    iget-object v0, v0, LX/0Y7c;->A01:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0r1P;

    invoke-virtual {v1}, LX/0r1P;->A00()V

    if-nez v2, :cond_1

    invoke-virtual {v1}, LX/0r1P;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0r1P;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0r1P;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez v2, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0r1P;

    iget-object v0, v4, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    iget-object v0, v4, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0tpF;->A00:LX/04nK;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    invoke-static {v0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0r1P;->A01:LX/0vnx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0vnx;->A07:Ljava/lang/Integer;

    iget-object v0, v2, LX/0vnx;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, v2, LX/0vnx;->A00:I

    sget-object v1, LX/0esH;->A00:LX/0esH;

    iget-object v0, v2, LX/0vnx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final CSF(LX/06Ki;)LX/0gr0;
    .locals 1

    iget-object v0, p0, LX/11ny;->A0A:LX/1aAZ;

    invoke-interface {v0, p1}, LX/1aAZ;->CSF(LX/06Ki;)LX/0gr0;

    move-result-object v0

    return-object v0
.end method

.method public final EcM()Z
    .locals 1

    iget-object v0, p0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final Egz(LX/0gr0;LX/0gr0;Z)J
    .locals 2

    iget-object v0, p0, LX/11ny;->A0A:LX/1aAZ;

    invoke-interface {v0, p1, p2, p3}, LX/1aAZ;->Egz(LX/0gr0;LX/0gr0;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GuW(LX/1aPl;Ljava/lang/Object;)LX/0ocN;
    .locals 5

    const v0, 0x2fba2c32

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55e283f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/0xaz;->A00:LX/0xaz;

    const v0, -0x8e0bbe4

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53ee9031

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p1, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LX/0ocN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0ocN;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v4}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0ocN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0ocN;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0ocN;

    iget-object v0, v3, LX/0ocN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x23cecb9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    check-cast p1, LX/04iO;

    invoke-static {p1}, LX/0U4R;->A1b(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ec41ffa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p1}, LX/04iO;->A0I(LX/04iO;)V

    return-object v3
.end method

.method public final Hqw(LX/0gr0;)LX/0gr0;
    .locals 1

    iget-object v0, p0, LX/11ny;->A0A:LX/1aAZ;

    invoke-interface {v0, p1}, LX/1aAZ;->Hqw(LX/0gr0;)LX/0gr0;

    move-result-object v0

    return-object v0
.end method
