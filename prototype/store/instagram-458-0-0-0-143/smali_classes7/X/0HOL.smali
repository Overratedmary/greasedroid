.class public final LX/0HOL;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Hqx;

.field public final A01:LX/00ju;

.field public final A02:LX/00ju;

.field public final A03:LX/0HOQ;

.field public final A04:LX/0HOi;

.field public final A05:LX/0HP0;

.field public final A06:LX/01BV;

.field public final A07:LX/0q8D;

.field public final A08:LX/0UAB;

.field public final A09:LX/0UAB;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0C:LX/0K3k;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0HOQ;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0HOL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p1, p0, LX/0HOL;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HOL;->A03:LX/0HOQ;

    new-instance v3, LX/0HOi;

    invoke-direct {v3}, LX/0HOi;-><init>()V

    iput-object v3, p0, LX/0HOL;->A04:LX/0HOi;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d4000064ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0HP0;

    invoke-direct {v0, v3, v1}, LX/0HP0;-><init>(LX/0HOi;Z)V

    iput-object v0, p0, LX/0HOL;->A05:LX/0HP0;

    const/4 v6, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0HOL;->A09:LX/0UAB;

    const/16 v1, 0x18

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HOL;->A02:LX/00ju;

    invoke-static {v5, v4, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0HOL;->A08:LX/0UAB;

    const/16 v1, 0x19

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0HOL;->A01:LX/00ju;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    iput-object v0, p0, LX/0HOL;->A0C:LX/0K3k;

    invoke-static {v5, v6, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HOL;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HOL;->A07:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A1A()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0HOL;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OBp;

    :goto_0
    instance-of v0, v1, LX/0KKd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KKd;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0KKd;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A1B()LX/0HOj;
    .locals 1

    iget-object v0, p0, LX/0HOL;->A05:LX/0HP0;

    iget-object v0, v0, LX/0HP0;->A05:LX/0HOi;

    iget-object v0, v0, LX/0HOi;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HOz;

    iget-object v0, v0, LX/0HOz;->A00:LX/0HOj;

    return-object v0
.end method

.method public final A1C()V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1D(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(Landroid/graphics/drawable/Drawable;LX/0WM0;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0VO8;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0VOT;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0VOH;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0HOL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    instance-of v0, p1, LX/0FoY;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FoY;

    invoke-direct {v0, p1, v1}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v1, v0, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v3, LX/0NZc;

    invoke-direct {v3, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    sget-object v2, LX/0rQ6;->A00:LX/0rQ6;

    const/16 v0, 0x27

    :goto_0
    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    const-string v0, "StickerTransformMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0HOL;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    instance-of v0, p1, LX/0FoY;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, LX/0FoY;

    if-eqz v2, :cond_4

    :goto_1
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v1, v0, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v3, LX/0NZc;

    invoke-direct {v3, v1, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    invoke-virtual {v2}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0UwI;->A00:LX/0UwI;

    :goto_2
    const/16 v0, 0x28

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Uvr;->A00:LX/0Uvr;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    sget v0, LX/0FoY;->A0I:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FoY;

    invoke-direct {v2, p1, v0}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_1
.end method

.method public final A1F(LX/0IEn;)V
    .locals 4

    iget-object v3, p0, LX/0HOL;->A05:LX/0HP0;

    if-nez p1, :cond_1

    const/4 v1, -0x1

    :cond_0
    const/16 v0, 0xb

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5e

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0HP0;->A04()LX/0HOj;

    move-result-object v1

    sget-object v0, LX/0HOj;->A09:LX/0HOj;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/0HP0;->A04()LX/0HOj;

    move-result-object v1

    sget-object v0, LX/0HOj;->A08:LX/0HOj;

    if-eq v1, v0, :cond_3

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0HOj;->A02:LX/0HOj;

    sget-object v0, LX/0LTU;->A00:LX/0LTU;

    :goto_0
    check-cast v0, LX/0tec;

    invoke-virtual {v3, v1, v0}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    return-void

    :cond_2
    sget-object v1, LX/0HOj;->A02:LX/0HOj;

    sget-object v0, LX/0LTX;->A00:LX/0LTX;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0LTY;->A00:LX/0LTY;

    invoke-static {v0, v3}, LX/0HP0;->A03(LX/0tec;LX/0HP0;)V

    return-void

    :cond_4
    sget-object v0, LX/0HOj;->A02:LX/0HOj;

    invoke-virtual {v3, v0, v2}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    return-void
.end method

.method public final A1G(LX/0IEn;)V
    .locals 4

    iget-object v3, p0, LX/0HOL;->A05:LX/0HP0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5e

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0HP0;->A04()LX/0HOj;

    move-result-object v1

    sget-object v0, LX/0HOj;->A09:LX/0HOj;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HOj;->A05:LX/0HOj;

    :cond_2
    invoke-virtual {v3, v0, v2}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    return-void

    :cond_3
    sget-object v1, LX/0HOj;->A07:LX/0HOj;

    sget-object v0, LX/0LTT;->A00:LX/0LTT;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0HOj;->A06:LX/0HOj;

    sget-object v0, LX/0LTW;->A00:LX/0LTW;

    :goto_0
    check-cast v0, LX/0tec;

    invoke-virtual {v3, v1, v0}, LX/0HP0;->A05(LX/0HOj;LX/0tec;)V

    return-void
.end method

.method public final A1H(LX/0WM0;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1I(LX/1aXn;)V
    .locals 5

    iget-object v0, p0, LX/0HOL;->A03:LX/0HOQ;

    iget-object v4, v0, LX/0HOQ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1J(Z)V
    .locals 3

    iget-object v2, p0, LX/0HOL;->A04:LX/0HOi;

    const/4 v1, 0x1

    new-instance v0, LX/0MHS;

    invoke-direct {v0, p1, v1}, LX/0MHS;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0HOi;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A1K(LX/0GNL;)Z
    .locals 2

    iget-object v0, p0, LX/0HOL;->A05:LX/0HP0;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HP0;->A00:LX/0GNL;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
