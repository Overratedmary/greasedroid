.class public final LX/0NDd;
.super LX/07Rh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0NDd;->$t:I

    iput-object p1, p0, LX/0NDd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NDd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0S(LX/0aGx;IIIII)V
    .locals 12

    iget v0, p0, LX/0NDd;->$t:I

    move-object v6, p1

    move v8, p2

    move/from16 v9, p6

    if-eqz v0, :cond_0

    const v0, -0xa1e9082

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0NDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A76;

    iget-object v0, p0, LX/0NDd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1, v1, p2, v9}, LX/0A76;->A00(Landroid/view/View;LX/0aGx;LX/0A76;II)I

    move-result v0

    iput v0, v1, LX/0A76;->A00:I

    const v0, -0x1e318749

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x343b4101    # -2.5787902E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0NDd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A7T;

    iget-object v0, v2, LX/0A7T;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PmK;

    iget-object v5, p0, LX/0NDd;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v2, LX/0A7T;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    iget-object v0, v2, LX/0A7T;->A0F:LX/1aXn;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x31

    new-instance v7, LX/0SWX;

    invoke-direct {v7, v2, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v11}, LX/0PmK;->A00(Landroid/view/View;LX/0aGx;Lkotlin/jvm/functions/Function1;IIZZ)I

    move-result v0

    iput v0, v2, LX/0A7T;->A00:I

    const v0, -0x238801c9

    goto :goto_0
.end method
