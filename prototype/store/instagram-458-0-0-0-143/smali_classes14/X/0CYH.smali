.class public final LX/0CYH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0CYH;->$t:I

    iput-object p3, p0, LX/0CYH;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0CYH;->A03:Z

    iput-object p4, p0, LX/0CYH;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0CYH;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0CYH;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0CYH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xtm;

    iget-object v0, v3, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v2, p0, LX/0CYH;->A00:I

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    invoke-interface {p1, v1}, LX/0Spr;->H9t(F)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0CYH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0CYH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0CYH;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, p0, LX/0CYH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uf7;

    check-cast v0, LX/0Fye;

    iget-object v0, v0, LX/0Fye;->A00:LX/0FyZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f8fee2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v0, p0, LX/0CYH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0CYH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0CYH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CZ6;

    iget-object v4, v5, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v0, v4, LX/0C1q;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oe;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v1

    iget v0, p0, LX/0CYH;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v4, LX/0C1q;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Oe;

    iget-object v0, p0, LX/0CYH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0CYH;->A03:Z

    invoke-static {v1, v5, p1, v3, v0}, LX/0CZ6;->A0A(Landroid/content/Context;LX/0CZ6;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04Oe;->A05(Ljava/util/List;)V

    iget-object v0, v4, LX/0C1q;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00aK;

    invoke-virtual {v4}, LX/0C1q;->A0F()I

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A1P(LX/00aK;I)V

    goto/16 :goto_1

    :cond_5
    check-cast p1, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CYH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    invoke-virtual {p1, v1, v3}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-boolean v0, p0, LX/0CYH;->A03:Z

    iget-object v2, p0, LX/0CYH;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v0, :cond_6

    iget v1, p0, LX/0CYH;->A00:I

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v1, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_1

    :cond_6
    iget v0, v1, LX/06Kj;->A00:I

    invoke-virtual {p1, v2, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto/16 :goto_1

    :cond_7
    check-cast p1, LX/00YV;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CYH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNY;

    iget-boolean v0, v0, LX/0SNY;->A0H:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0CYH;->A03:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p1}, LX/0AtB;->A0A(LX/00YV;)I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v3, p0, LX/0CYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x185

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    goto :goto_3

    :cond_b
    iget-object v3, p0, LX/0CYH;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget v2, p0, LX/0CYH;->A00:I

    const/16 v0, 0x37

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v2, v0}, LX/0VX4;-><init>(II)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method
