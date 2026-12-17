.class public final LX/0ptf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p9, p0, LX/0ptf;->$t:I

    iput-object p5, p0, LX/0ptf;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ptf;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ptf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ptf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ptf;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0ptf;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0ptf;->A08:Z

    iput-boolean p11, p0, LX/0ptf;->A09:Z

    iput-object p6, p0, LX/0ptf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ptf;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ptf;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ptf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06QJ;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06QJ;->A00:LX/06Qe;

    iget-object v0, p0, LX/0ptf;->A06:Ljava/lang/Object;

    check-cast v0, LX/0AXd;

    iget-object v0, v0, LX/0AXd;->A03:LX/01GN;

    invoke-static {v0}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/06Qe;->A00:F

    iget-object v4, p0, LX/0ptf;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0ptf;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, p0, LX/0ptf;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v12, p0, LX/0ptf;->A07:Ljava/lang/String;

    iget-boolean v13, p0, LX/0ptf;->A08:Z

    iget-boolean v14, p0, LX/0ptf;->A09:Z

    iget-object v11, p0, LX/0ptf;->A02:Ljava/lang/Object;

    check-cast v11, LX/04EM;

    iget-object v0, p0, LX/0ptf;->A05:Ljava/lang/Object;

    check-cast v0, LX/04Wo;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/04Wo;->A04:LX/0AX9;

    iget-object v5, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_0
    const/4 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v14}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v2, p0, LX/0ptf;->A07:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0bXt;

    invoke-direct {v0, v2, v3, v1}, LX/0bXt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    move-object v10, v5

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ptf;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    aget-boolean v0, v2, v4

    if-nez v0, :cond_8

    const/4 v6, 0x1

    aput-boolean v6, v2, v4

    iget-boolean v0, p0, LX/0ptf;->A09:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0ptf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0geG;

    iget-object v0, p0, LX/0ptf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v0, p0, LX/0ptf;->A06:Ljava/lang/Object;

    check-cast v0, LX/0hgf;

    iget-object v0, v0, LX/0hgf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ptf;->A05:Ljava/lang/Object;

    check-cast v0, LX/07It;

    iget-boolean v2, v0, LX/07It;->A06:Z

    const-string v0, "welcome_message_thread_impression"

    invoke-virtual {v7, v5, v0, v3, v2}, LX/0geG;->A0B(ZLjava/lang/String;ZZ)V

    :cond_4
    iget-object v3, p0, LX/0ptf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ptf;->A08:Z

    iget-object v5, p0, LX/0ptf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0geG;

    iget-object v2, p0, LX/0ptf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bw7;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ptf;->A05:Ljava/lang/Object;

    check-cast v0, LX/07It;

    iget-boolean v0, v0, LX/07It;->A05:Z

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0geG;->A0A(LX/0bw7;Ljava/util/List;ZZ)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, LX/08Vr;

    iget-object v0, v3, LX/08Vr;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    int-to-long v0, v1

    invoke-virtual {v5, v3, v0, v1}, LX/0geG;->A05(LX/08Vr;J)V

    :cond_6
    move v1, v2

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0ptf;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ptf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0geG;->A09(LX/0bw7;Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    const/16 v0, 0x340

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v0

    return-object v0
.end method
