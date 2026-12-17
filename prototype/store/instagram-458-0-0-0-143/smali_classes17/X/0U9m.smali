.class public final LX/0U9m;
.super LX/0U9y;
.source ""

# interfaces
.implements LX/0keg;


# instance fields
.field public final A00:LX/0UCv;

.field public final A01:LX/0kcZ;

.field public final A02:LX/0VUU;

.field public final A03:LX/0KDY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0KDY;LX/0kcZ;LX/0HBv;Z)V
    .locals 12

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v7, p0

    move-object/from16 v0, p5

    invoke-direct {p0, v0}, LX/0H6H;-><init>(LX/0HBv;)V

    move/from16 v0, p6

    iput-boolean v0, p0, LX/0U9y;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0U9m;->A01:LX/0kcZ;

    iput-object p3, p0, LX/0U9m;->A03:LX/0KDY;

    const/4 v9, 0x0

    new-instance v5, LX/0UCv;

    move-object v6, p1

    move-object v8, p0

    move v10, v0

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0W8U;-><init>(Landroid/content/Context;LX/0qm9;LX/0P3y;ZZZ)V

    iput-object v5, p0, LX/0U9m;->A00:LX/0UCv;

    const/16 v0, 0x77

    new-instance v4, LX/0X95;

    invoke-direct {v4, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0xbb

    invoke-static {p2, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x525

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0S8t;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0U9m;->A02:LX/0VUU;

    iput-object v5, p0, LX/0H6H;->A00:LX/0MIV;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final EDN()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0H6H;->ECi(Z)V

    return-void
.end method

.method public final H6X(LX/0HiU;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U9m;->A00:LX/0UCv;

    iget-object v0, v0, LX/0UWS;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnJ;

    iget-object v0, v0, LX/0dnJ;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0HiU;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v1, :cond_1

    iget-object v0, p0, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v5}, LX/0U9y;->A02(LX/1aA8;IZ)V

    iget-object v0, p0, LX/0U9m;->A03:LX/0KDY;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v0, v0, LX/0KDY;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0U9m;->A03:LX/0KDY;

    const-string v2, "could not find selected mode"

    iget-object v1, v0, LX/0KDY;->A03:LX/07ke;

    iget-wide v5, v0, LX/0KDY;->A00:J

    const v4, 0x1eee35c6

    const-string v3, ""

    invoke-virtual/range {v1 .. v6}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final HPG(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8t;

    iget-object v0, v0, LX/0S8t;->A00:LX/0bNZ;

    invoke-virtual {v0, p1}, LX/0bNZ;->A09(Ljava/util/List;)V

    iget-object v4, p0, LX/0U9m;->A00:LX/0UCv;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dnJ;->A00:LX/0HiU;

    iget-object v0, v0, LX/0HiU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dnJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/0UWS;->A0m(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    const/4 v3, 0x0

    iget-object v2, p0, LX/0H6H;->A01:LX/0HBv;

    const/4 v0, 0x1

    new-instance v1, LX/0quc;

    invoke-direct {v1, v2, v3, v0}, LX/0quc;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/0HBv;->A0N:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-static {v0, v1}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Hhj()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, LX/0H6H;->Hhj()V

    iget-object v0, p0, LX/0U9m;->A00:LX/0UCv;

    iget v1, v0, LX/0UWS;->A00:I

    iget-object v0, p0, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gq;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/0U9y;->A02(LX/1aA8;IZ)V

    return-void
.end method

.method public final HjK()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0H6H;->A01(Z)V

    return-void
.end method
