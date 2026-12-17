.class public final LX/0mdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p6, p0, LX/0mdm;->$t:I

    iput-object p2, p0, LX/0mdm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0mdm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdm;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0mdm;->A05:Z

    iput-object p3, p0, LX/0mdm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0mdm;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, -0x40b1e787

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/0mdm;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0mdm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x811181001f6378L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VT9;

    const/16 v1, 0x1642

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0VT9;->A0S(Ljava/lang/String;)V

    :goto_0
    const v1, -0x143d1175

    :goto_1
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VT9;

    iget-object v2, v3, LX/0VT9;->A0E:LX/0FdX;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0FdX;->A0H(Z)V

    :cond_1
    iget-object v4, v3, LX/0VT9;->A0K:LX/0FmS;

    iget-object v3, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v2, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/0FmS;->A03(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const v0, -0x2dc96edd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v3, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0X12;

    iget-boolean v1, p0, LX/0mdm;->A05:Z

    invoke-static {v2, v3, v1}, LX/0mJd;->A00(LX/02kA;LX/0X12;Z)V

    iget-object v1, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v5

    iget-object v2, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0X12;->A06:LX/02gl;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v4, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0X12;->A02:LX/04nw;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v7

    invoke-interface/range {v2 .. v7}, LX/0SkW;->FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V

    const v1, 0x6297bb22

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const v0, -0x706efd7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v3, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0X12;

    iget-boolean v1, p0, LX/0mdm;->A05:Z

    invoke-static {v2, v3, v1}, LX/0mJd;->A00(LX/02kA;LX/0X12;Z)V

    iget-object v1, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v5

    iget-object v2, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SkW;

    iget-object v1, v3, LX/0X12;->A06:LX/02gl;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v4, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0X12;->A02:LX/04nw;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/04nw;->A0w()Z

    move-result v7

    invoke-interface/range {v2 .. v7}, LX/0SkW;->FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V

    const v1, -0x16f02f15

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const v0, -0x6bba70ab

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    iget-object v7, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0o5E;

    invoke-virtual {v7}, LX/0o5E;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tED;

    iget-object v1, p0, LX/0mdm;->A04:Ljava/lang/Object;

    invoke-interface {v2, v7, v1}, LX/0tED;->FYU(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-boolean v1, p0, LX/0mdm;->A05:Z

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qNX;

    iget-boolean v1, v1, LX/0qNX;->A03:Z

    if-eqz v1, :cond_9

    iget-object v2, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tED;

    iget-object v1, p0, LX/0mdm;->A04:Ljava/lang/Object;

    invoke-interface {v2, v7, v1}, LX/0tED;->FYW(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    const v1, 0x4a9ced58    # 5142188.0f

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNX;

    iget-boolean v1, v2, LX/0qNX;->A02:Z

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lHz;

    iget-boolean v1, v2, LX/0lHz;->A05:Z

    if-eqz v1, :cond_8

    iput-boolean v4, v2, LX/0lHz;->A05:Z

    iget-object v1, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tED;

    invoke-interface {v1, v7, v2}, LX/0tED;->FYW(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v3, v2, LX/0qNX;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0lHz;

    iget v1, v6, LX/0lHz;->A01:I

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nD6;

    iget-object v2, v4, LX/0nD6;->A00:LX/0gxb;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6e181de7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    iget v1, v6, LX/0lHz;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v7, v4, v1}, LX/0qWk;->A00(LX/0o5E;LX/0nD6;I)I

    move-result v1

    :cond_c
    invoke-virtual {v6, v1}, LX/0lHz;->A00(I)V

    goto :goto_4

    :cond_d
    iget-object v2, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qNX;

    iget-boolean v1, v2, LX/0qNX;->A02:Z

    if-eqz v1, :cond_e

    iget-object v3, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f133b10

    const/16 v1, 0x1451

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v3, v1, v2, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, LX/0qNX;->A03()Z

    move-result v1

    iget-object v3, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v1, :cond_f

    const v2, 0x7f133b0f

    const-string v1, "error_message_awr_comment"

    goto :goto_5

    :cond_f
    const v2, 0x7f133b11

    const-string v1, "error_message_awr_multiple_question"

    goto :goto_5

    :cond_10
    const v0, 0x47fa6760

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aKM;

    iget-object v6, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0E4r;

    iget-object v5, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0EQS;

    iget-boolean v4, p0, LX/0mdm;->A05:Z

    iget-object v1, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    new-instance v3, LX/0BSh;

    invoke-direct {v3, v1}, LX/0BSh;-><init>(LX/02gl;)V

    iget-object v1, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v2, LX/0Xmd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xmd;->A01:LX/0BSh;

    iput-object v1, v2, LX/0Xmd;->A00:LX/0C6e;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v5, v2, v4}, LX/0aKM;->Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V

    const v1, 0x1041712d

    goto/16 :goto_1

    :cond_11
    const v0, -0x41f81929

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0mdm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_12

    iget-object v1, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    iget-boolean v1, v1, LX/0f00;->A00:Z

    if-nez v1, :cond_12

    iget-boolean v1, p0, LX/0mdm;->A05:Z

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v9

    iget-object v3, p0, LX/0mdm;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0mdm;->A00:Ljava/lang/Object;

    const/16 v1, 0x9a

    new-instance v7, LX/0UP2;

    invoke-direct {v7, v2, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd34

    const/4 v4, 0x0

    const-wide/16 v11, 0x190

    move-object v6, v4

    invoke-static/range {v3 .. v12}, LX/0FpC;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIJ)V

    :goto_6
    const v1, -0x5fbc9ad6

    goto/16 :goto_1

    :cond_12
    iget-object v2, p0, LX/0mdm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0VSx;

    iget-object v1, p0, LX/0mdm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    iget-object v3, v2, LX/0VSx;->A00:LX/050Z;

    iget-boolean v2, v1, LX/0f00;->A00:Z

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v1}, LX/050Z;->A02(ZZZ)V

    iget-object v1, p0, LX/0mdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0raR;

    invoke-interface {v1}, LX/0raR;->HrR()V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4ea484a3

    goto :goto_7

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x47867362

    :goto_7
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2
.end method
