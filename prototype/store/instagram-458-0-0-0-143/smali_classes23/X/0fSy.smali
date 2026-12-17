.class public final LX/0fSy;
.super LX/0f1z;
.source ""

# interfaces
.implements LX/0rrl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesFeedFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroidx/compose/foundation/lazy/LazyListState;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/0iO6;

.field public A06:LX/0OrV;

.field public A07:LX/0lex;

.field public A08:LX/0lex;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/00gi;

.field public A0N:LX/0lR6;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:LX/0vau;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0Y4R;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0f1z;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    const-string v0, "notes_friend_apps_feed"

    iput-object v0, p0, LX/0fSy;->A0X:Ljava/lang/String;

    const-string v0, "NotesFeedFragment"

    iput-object v0, p0, LX/0fSy;->A0W:Ljava/lang/String;

    const/16 v0, 0x63b

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    const/16 v0, 0x85

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x63a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gwF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x27e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x234

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0U:LX/0VUU;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v4

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/018G;->A00:LX/018G;

    iput-object v3, p0, LX/0fSy;->A0D:Ljava/util/List;

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, p0, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    const-string v0, ""

    iput-object v0, p0, LX/0fSy;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A02:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A01:Landroid/os/Bundle;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0fSy;->A0L:Z

    invoke-static {v4, v5}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0fSy;->A0R:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Y4R;

    invoke-direct {v0, p0, v2}, LX/0Y4R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fSy;->A0V:LX/0Y4R;

    const/16 v0, 0xe

    new-instance v9, LX/0roX;

    invoke-direct {v9, p0, v0}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v8, LX/0W8V;

    invoke-direct {v8, p0, v0}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v7, LX/0W4S;

    invoke-direct {v7, p0, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v6, LX/0W4G;

    invoke-direct {v6, p0, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0roq;

    invoke-direct {v5, p0, v2}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0roq;

    invoke-direct {v4, p0, v1}, LX/0roq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    new-instance v3, LX/0SHT;

    invoke-direct {v3, p0, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14b

    new-instance v2, LX/0T8Q;

    invoke-direct {v2, p0, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x51

    new-instance v0, LX/0SHT;

    invoke-direct {v0, p0, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0vau;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vau;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0vau;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/0vau;->A05:LX/1aXn;

    iput-object v6, v1, LX/0vau;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0vau;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0vau;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0vau;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0vau;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0vau;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fSy;->A0S:LX/0vau;

    return-void
.end method

.method public static final A03(LX/0fSy;)LX/0lR6;
    .locals 4

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OrV;->A00:LX/0lR6;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0fSy;->A0N:LX/0lR6;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    return-object v2
.end method

.method public static final A04(LX/0fSy;LX/0qWL;)LX/0JsN;
    .locals 5

    iget-object p0, p0, LX/0fSy;->A07:LX/0lex;

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0qWL;->A02:Ljava/lang/String;

    iget v2, p1, LX/0qWL;->A00:I

    iget-boolean v0, p1, LX/0qWL;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0lSk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v0}, LX/0lex;->A00(LX/0lSk;)LX/0JsN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0fSy;)LX/0yA6;
    .locals 0

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object p0

    iget-object p0, p0, LX/0gwF;->A09:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yA6;

    return-object p0
.end method

.method public static final A06(LX/0fSy;LX/0qv5;)LX/0jHI;
    .locals 9

    iget-object v1, p1, LX/0qv5;->A00:LX/0qWL;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0qWL;->A02:Ljava/lang/String;

    iget v5, v1, LX/0qWL;->A00:I

    iget-object v1, v1, LX/0qWL;->A05:LX/0Ngq;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    if-nez v4, :cond_0

    sget-object v4, LX/02bT;->A01:LX/02bT;

    :cond_0
    iget-object v1, p1, LX/0qv5;->A01:LX/0SP9;

    iget-object v3, v1, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p1, LX/0qv5;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0SP9;->A06:LX/0SsW;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/01L9;->A05:LX/02Iw;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/02Iw;->A03:LX/0Nej;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nej;->C2U()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7c42b4e0

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0jUw;

    invoke-direct {v0, v1}, LX/0jUw;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jHI;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0jHI;->A03:Ljava/lang/String;

    iput v5, v1, LX/0jHI;->A00:I

    iput-object v4, v1, LX/0jHI;->A06:LX/02bQ;

    iput-object v3, v1, LX/0jHI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0jHI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0jHI;->A02:LX/0jUw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method

.method public static final A07(LX/0fSy;)V
    .locals 10

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0OrV;->A01:LX/02KG;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v8, v0, LX/0yA6;->A01:LX/02bQ;

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/02KG;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0fSy;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, v6, LX/02KG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A00:LX/0qv5;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    if-eqz v0, :cond_2

    check-cast v0, LX/03IE;

    iget v5, v0, LX/03IE;->A09:I

    :goto_1
    sub-int/2addr v5, v1

    iget-object v4, p0, LX/0fSy;->A05:LX/0iO6;

    const/4 v3, -0x1

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    invoke-virtual {v0}, LX/0qv5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iO6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, -0x1

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v8, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v0, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v6, LX/02KG;->A00:I

    if-gt v1, v0, :cond_0

    goto :goto_0
.end method

.method public static final A08(LX/0fSy;)V
    .locals 4

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fSy;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0fSy;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0fSy;->A07:LX/0lex;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qv5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qv5;->A00:LX/0qWL;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0qWL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-object v0, v0, LX/0yA6;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0fSy;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0lex;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fSy;->A0J:Z

    iget-object v1, p0, LX/0fSy;->A0D:Ljava/util/List;

    iget v0, p0, LX/0fSy;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0fSy;)V
    .locals 13

    iget-object v1, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0iO6;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fSy;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0fSy;->A03(LX/0fSy;)LX/0lR6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xa8

    new-instance v9, LX/0dXW;

    invoke-direct {v9, v0}, LX/0dXW;-><init>(I)V

    const/16 v0, 0x86

    new-instance v10, LX/0S88;

    invoke-direct {v10, v1, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0hCV;->A02:LX/0hCV;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v12, 0x30

    const/4 v11, 0x0

    const-string v8, "notes_friend_apps_feed"

    new-instance v2, LX/0lex;

    invoke-direct/range {v2 .. v12}, LX/0lex;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, LX/0fSy;->A08:LX/0lex;

    iget v1, v1, LX/0iO6;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v11, v11, v0, v1}, LX/0lex;->A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput-boolean v0, p0, LX/0fSy;->A0K:Z

    invoke-static {p0}, LX/0fSy;->A0A(LX/0fSy;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0fSy;)V
    .locals 11

    iget-object v4, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0fSy;->A08:LX/0lex;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0fSy;->A0K:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0iO6;->A05:Z

    if-nez v0, :cond_1

    iget-object v6, v4, LX/0iO6;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0iO6;->A01:Ljava/lang/String;

    iget v10, v4, LX/0iO6;->A00:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    iget-boolean p0, v4, LX/0iO6;->A07:Z

    new-instance v5, LX/0lbB;

    invoke-direct/range {v5 .. v11}, LX/0lbB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget v0, v4, LX/0iO6;->A00:I

    invoke-virtual {v3, v2, v2, v1, v0}, LX/0lex;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A0B(LX/0fSy;LX/0qv5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 19

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0fSy;->A0F(LX/0fSy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0fSy;->A0F:Z

    move-object/from16 v0, p1

    iget-object v9, v0, LX/0qv5;->A00:LX/0qWL;

    if-eqz v9, :cond_0

    iget-object v2, v4, LX/0fSy;->A06:LX/0OrV;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    iget-object v0, v4, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0kvb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0kvb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0kvb;->A01:LX/0rzc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v9}, LX/0fSy;->A04(LX/0fSy;LX/0qWL;)LX/0JsN;

    move-result-object v8

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/16 v0, 0xb

    new-instance v13, LX/0T2Q;

    invoke-direct {v13, v0, v2, v7, v4}, LX/0T2Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0qmV;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    iget-object v0, v10, LX/0kvb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move/from16 v17, p4

    invoke-static/range {v5 .. v17}, LX/0kvb;->A00(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0JsN;LX/0qWL;LX/0kvb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0fSy;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0fSy;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fSy;->A0J:Z

    iget-object v0, p0, LX/0fSy;->A07:LX/0lex;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A0D(LX/0OrV;)V
    .locals 11

    invoke-static {p0}, LX/0fSy;->A03(LX/0fSy;)LX/0lR6;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xa7

    new-instance v7, LX/0dXW;

    invoke-direct {v7, v0}, LX/0dXW;-><init>(I)V

    const/4 v0, 0x6

    new-instance v9, LX/0A7g;

    invoke-direct {v9, p0, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0hCV;->A02:LX/0hCV;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0x18

    const-string v6, "notes_friend_apps_feed"

    new-instance v0, LX/0lex;

    invoke-direct/range {v0 .. v10}, LX/0lex;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iput-object v0, p0, LX/0fSy;->A07:LX/0lex;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, p0, v8, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0fSy;->A09(LX/0fSy;)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method

.method public static final A0E(LX/0fSy;)Z
    .locals 0

    iget-object p0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    return p0
.end method

.method public static final A0F(LX/0fSy;)Z
    .locals 1

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fSy;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fSy;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0L(Z)V
    .locals 1

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0gwF;->A1B(Z)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0fSy;->A0C(LX/0fSy;Ljava/lang/Integer;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fSy;->A0D:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {p0}, LX/0fSy;->A08(LX/0fSy;)V

    return-void
.end method

.method public final ALE(Landroidx/fragment/app/Fragment;LX/0OrV;)V
    .locals 1

    invoke-virtual {p0}, LX/0fSy;->Cev()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0OrV;->A00()V

    :cond_0
    return-void

    :cond_1
    iput-object p2, p0, LX/0fSy;->A06:LX/0OrV;

    iput-object p1, p0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    iget-boolean v0, p0, LX/0f1z;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0f1z;->A02(LX/0f1z;)V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0fSy;->A0D(LX/0OrV;)V

    return-void
.end method

.method public final B5W()LX/0hCV;
    .locals 1

    sget-object v0, LX/0hCV;->A02:LX/0hCV;

    return-object v0
.end method

.method public final Cev()Z
    .locals 1

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fSy;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x74ddf110

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0f1z;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x4

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p0, v2, v9}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz p1, :cond_6

    const-string v0, "notes_feed_viewer"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "notes_feed_session"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0fSy;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "notes_feed_self_note_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0fSy;->A0C:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    const-string v0, "notes_feed_self_covered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/0fSy;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0fSy;->A0F:Z

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0gwF;->A1B(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0fSy;->A0V:LX/0Y4R;

    invoke-virtual {v1, v0, v6}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v1, p0, LX/0fSy;->A0M:LX/00gi;

    if-eqz p1, :cond_8

    const-string v0, "notes_feed_drafts"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/0fSy;->A02:Landroid/os/Bundle;

    :cond_2
    const-string v0, "notes_feed_focus_viewport"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/0fSy;->A01:Landroid/os/Bundle;

    :cond_3
    const-string v0, "notes_feed_emojis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v7

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object p1, v2

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/0gwF;->A01:LX/0KRn;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0gwF;->A03:LX/0yA7;

    invoke-virtual {v0, v5}, LX/0yA7;->A02(Ljava/util/Map;)V

    :cond_8
    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    const-string v0, "notes_feed_list_anchor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v0, v1

    if-ne v0, v5, :cond_9

    aget v3, v1, v7

    aget v1, v1, v6

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    iput-object v0, p0, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean v7, p0, LX/0fSy;->A0L:Z

    :cond_9
    const/4 v3, 0x3

    if-eqz p1, :cond_14

    const-string v0, "notes_feed_logging_context"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    array-length v0, v1

    if-ne v0, v3, :cond_14

    aget-object v10, v1, v7

    invoke-static {v10}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v8, v1, v6

    invoke-static {v8}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v1, v2

    :cond_a
    new-instance v0, LX/0lR6;

    invoke-direct {v0, v10, v8, v1}, LX/0lR6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v0, p0, LX/0fSy;->A0N:LX/0lR6;

    if-eqz p1, :cond_13

    const-string v0, "notes_feed_focused_reply"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    array-length v0, v1

    if-ne v0, v9, :cond_13

    aget-object v11, v1, v7

    invoke-static {v11}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v10, v1, v6

    invoke-static {v10}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v9, v1, v5

    invoke-static {v9}, LX/019I;->A0G(Ljava/lang/Object;)V

    aget-object v8, v1, v3

    invoke-static {v8}, LX/019I;->A0G(Ljava/lang/Object;)V

    const-string v0, "notes_feed_focused_position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "notes_feed_focused_seen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0iO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iO6;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0iO6;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0iO6;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0iO6;->A01:Ljava/lang/String;

    iput v3, v1, LX/0iO6;->A00:I

    iput-boolean v0, v1, LX/0iO6;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x10e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v0, :cond_b

    iput-boolean v6, v0, LX/0iO6;->A06:Z

    :cond_b
    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0gwF;->A1B(Z)V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    new-instance v1, LX/0nOC;

    invoke-direct {v1, p0, v6}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    const-string v0, "notes_feed_creator_open"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    const/4 v7, 0x1

    :cond_d
    iput-boolean v7, p0, LX/0fSy;->A0G:Z

    if-eqz p1, :cond_11

    const-string v0, "notes_feed_focused_creator_result"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, p0, LX/0fSy;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0iO6;->A03:Ljava/lang/String;

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/0nOE;

    invoke-direct {v0, p0, v3, v2}, LX/0nOE;-><init>(LX/0fSy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0, v3}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, p0, LX/0fSy;->A0G:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0gwF;->A1B(Z)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, p0, LX/0fSy;->A0A:Ljava/lang/String;

    const-string v0, "notes_feed_creator:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nOC;

    invoke-direct {v0, p0, v5}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0, v1}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, 0x1c27e4f3

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_11
    move-object v3, v2

    goto :goto_6

    :cond_12
    iput-object v2, p0, LX/0fSy;->A05:LX/0iO6;

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto/16 :goto_4

    :cond_14
    move-object v0, v2

    goto/16 :goto_3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1775d55d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/1Loa;

    invoke-direct {v1, p0, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x790c208a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x78daa1c1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x6738be7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0fSy;->A0M:LX/00gi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fSy;->A0V:LX/0Y4R;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0fSy;->A0M:LX/00gi;

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OrV;->A00()V

    :cond_1
    iput-object v1, p0, LX/0fSy;->A06:LX/0OrV;

    invoke-super {p0}, LX/0f1z;->onDestroy()V

    const v0, -0x72a9d34e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x1f686318

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0fSy;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0fSy;->A0C(LX/0fSy;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0fSy;->A0K:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0fSy;->A0K:Z

    iget-object v1, p0, LX/0fSy;->A08:LX/0lex;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lex;->A01(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSy;->A08:LX/0lex;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSy;->A07:LX/0lex;

    iput-boolean v2, p0, LX/0fSy;->A0H:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0fSy;->A0D:Ljava/util/List;

    iput v2, p0, LX/0fSy;->A00:I

    invoke-super {p0}, LX/0f1z;->onDestroyView()V

    const v0, -0x18dcb9ac

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x7f280d20

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0fSy;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0fSy;->A0C(LX/0fSy;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0fSy;->A0A(LX/0fSy;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x48d6efd8    # 440190.75f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x73b8f8a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0fSy;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fSy;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0fSy;->A08(LX/0fSy;)V

    invoke-static {p0}, LX/0fSy;->A0A(LX/0fSy;)V

    const v0, -0x32845426    # -2.6389648E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_feed_viewer"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "notes_feed_self_covered"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const-string v1, "notes_feed_self_note_id"

    iget-object v0, p0, LX/0fSy;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "notes_feed_session"

    iget-object v0, p0, LX/0fSy;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fSy;->A02:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "notes_feed_drafts"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSy;->A01:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "notes_feed_focus_viewport"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p0}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    iget-object v0, v0, LX/0gwF;->A04:LX/0uyo;

    iget-object v0, v0, LX/0uyo;->A01:LX/0yA9;

    iget-object v0, v0, LX/0yA9;->A02:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qWL;

    iget-object v0, v0, LX/0qWL;->A05:LX/0Ngq;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v2, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    const-string v0, "notes_feed_emojis"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    iget-object v0, p0, LX/0fSy;->A03:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-string v0, "notes_feed_list_anchor"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-static {p0}, LX/0fSy;->A03(LX/0fSy;)LX/0lR6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0lR6;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_feed_logging_context"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0fSy;->A05:LX/0iO6;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0iO6;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0iO6;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0iO6;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0iO6;->A01:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notes_feed_focused_reply"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "notes_feed_focused_position"

    iget v0, v4, LX/0iO6;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "notes_feed_focused_seen"

    iget-boolean v0, v4, LX/0iO6;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-boolean v0, p0, LX/0fSy;->A0G:Z

    if-eqz v0, :cond_7

    const-string v0, "notes_feed_creator_open"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "notes_feed_focused_creator_result"

    iget-object v0, p0, LX/0fSy;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    const v0, -0x21753173

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0f1z;->A0G()V

    :cond_0
    iget-object v0, p0, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0fSy;->A0F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0fSy;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0fSy;->A0M:LX/00gi;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0fSy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0m4c;->A00(LX/00gi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iput-object v3, p0, LX/0fSy;->A04:Landroidx/fragment/app/Fragment;

    iput-boolean v2, p0, LX/0fSy;->A0F:Z

    invoke-virtual {p0, v1}, LX/0fSy;->A0L(Z)V

    :cond_1
    :goto_1
    const v0, -0x5b4887f0

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iput-boolean v2, p0, LX/0fSy;->A0F:Z

    iput-object v4, p0, LX/0fSy;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0fSy;->A05(LX/0fSy;)LX/0yA6;

    move-result-object v0

    iget-boolean v0, v0, LX/0yA6;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fSy;->A05:LX/0iO6;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0fSy;->A0G:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-virtual {p0, v2}, LX/0fSy;->A0L(Z)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fSy;->A06:LX/0OrV;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0fSy;->A0D(LX/0OrV;)V

    :cond_0
    return-void
.end method
