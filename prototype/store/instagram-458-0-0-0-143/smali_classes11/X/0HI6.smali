.class public final LX/0HI6;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0G8O;


# direct methods
.method public constructor <init>(LX/0G8O;)V
    .locals 0

    iput-object p1, p0, LX/0HI6;->A00:LX/0G8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const v0, -0x54b2c914

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0HI6;->A00:LX/0G8O;

    iget-object v0, v1, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0G8O;->A0B:LX/0KFv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    const v0, -0x7adeca6e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, 0x76b3f4fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HI6;->A00:LX/0G8O;

    invoke-static {v0}, LX/0G8O;->A03(LX/0G8O;)V

    const v0, -0x64c66cc7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x7be05144

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0Maq;

    const v0, 0x308dd22c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1e784ba1

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1, v4}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v2, 0x0

    const v8, -0x247fbcc6

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    move-object v3, v9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x1842ecc0

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    const/4 v0, 0x1

    new-instance v10, LX/0PYo;

    invoke-direct {v10, v1, v9, v0}, LX/0PYo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v9, p0, LX/0HI6;->A00:LX/0G8O;

    iget-object v0, v9, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v10, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/07sq;->A1G(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/0PYo;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0PYo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BpH;->A00(Ljava/lang/String;)LX/0BpH;

    move-result-object v1

    sget-object v0, LX/0BpH;->A04:LX/0BpH;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0BpH;->A03:LX/0BpH;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0BpH;->A06:LX/0BpH;

    if-eq v1, v0, :cond_8

    :cond_1
    iget-object v1, v10, LX/0PYo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0G8O;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0G8O;->A0F:Ljava/lang/Integer;

    iput-object v1, v9, LX/0G8O;->A0G:Ljava/lang/String;

    iget-object v0, v9, LX/0G8O;->A0C:Lcom/instagram/ui/text/FreeAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const v0, 0x1842ecc0

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/4 v0, 0x1

    new-instance v2, LX/0PYo;

    invoke-direct {v2, v1, v3, v0}, LX/0PYo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    invoke-static {v9, v2}, LX/0G8O;->A05(LX/0G8O;LX/0PYo;)V

    :goto_2
    const v0, -0x2f158170

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x218e0c6b

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const v0, 0x5c24b9c

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0xd5b121e

    :goto_3
    invoke-static {v7, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PYo;

    invoke-direct {v2, v1, v0, v4}, LX/0PYo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    const v0, 0x2d00456a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const v0, 0x53551490

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const v0, 0x21c95fa4

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/0G8O;->A03(LX/0G8O;)V

    goto :goto_2

    :cond_9
    const v0, 0x5c24b9c

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0xd5b121e

    :goto_4
    invoke-static {v7, v9, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0PYo;

    invoke-direct {v10, v1, v0, v4}, LX/0PYo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x2d00456a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x53551490

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const v0, 0x21c95fa4

    goto :goto_4

    :cond_c
    move-object v10, v2

    goto/16 :goto_0
.end method
