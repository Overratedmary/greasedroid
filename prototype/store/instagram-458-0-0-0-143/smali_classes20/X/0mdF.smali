.class public final LX/0mdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0mdF;->$t:I

    iput-object p3, p0, LX/0mdF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdF;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdF;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0mdF;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x8aa88c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kzN;

    iget-object v5, p0, LX/0mdF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0osD;

    iget-object v4, p0, LX/0mdF;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0mdF;->A00:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/0qdw;

    invoke-direct {v1, v3, v6, v4, v2}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v6, v1}, LX/0kzN;->A00(LX/0rA3;LX/0kzN;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x57a0334c

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x4e0d666f    # 5.9307514E8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nal;

    iget-object v3, v5, LX/0nal;->A03:LX/05LZ;

    iget-object v2, v3, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    iget v1, v1, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0v()V

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    const-string v2, "bottom_sheet_content_fragment"

    const/16 v1, 0x21c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "content_id"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0nal;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "prior_module"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0nal;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v5, v5, LX/0nal;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v5, v4, v3, v2, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    iget-object v2, p0, LX/0mdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/06BR;

    iget-object v1, p0, LX/0mdF;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06BR;->A0H(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpl;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BQ;

    const/4 v2, 0x5

    new-instance v1, LX/0os1;

    invoke-direct {v1, v3, v2}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, 0x6e98681b

    goto/16 :goto_0

    :cond_2
    const v0, 0x5863c669

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0mdF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0mdF;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    move v10, v8

    invoke-static/range {v2 .. v10}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0x313d40fd

    goto/16 :goto_0

    :cond_3
    const v0, 0x2dc8c30a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v2, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, LX/0mdF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v7, p0, LX/0mdF;->A03:Ljava/lang/String;

    sget-object v5, LX/0iI8;->A0D:LX/0iI8;

    sget-object v6, LX/0iI3;->A0H:LX/0iI3;

    if-eqz v1, :cond_4

    invoke-static/range {v2 .. v7}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    invoke-virtual {v1}, LX/0mEe;->A02()V

    :goto_1
    const v1, 0x68f60c41

    goto/16 :goto_0

    :cond_4
    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto :goto_1

    :cond_5
    const v0, 0x3e869322

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0mdF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, p0, LX/0mdF;->A03:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v2, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v2, LX/051w;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01p9;

    invoke-virtual {v2, v1, v3}, LX/051w;->A0D(LX/01p9;Ljava/lang/String;)V

    :cond_6
    const v1, 0x71b111d8

    goto/16 :goto_0

    :cond_7
    const v0, 0x6b7137a1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aRZ;

    const/16 v1, 0x408

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mdF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0aRZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mdF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0xb26fc41

    goto/16 :goto_0

    :cond_8
    const v0, -0x2546b262

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mdF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0mdF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0mdF;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0mdF;->A03:Ljava/lang/String;

    sget-object v3, LX/06Qv;->A06:LX/06Qv;

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v10, v8

    invoke-static/range {v2 .. v10}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v1, 0x55563645

    goto/16 :goto_0
.end method
