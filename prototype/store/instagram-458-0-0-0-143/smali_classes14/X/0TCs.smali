.class public final LX/0TCs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemuUploadedPhotosFragment"


# instance fields
.field public A00:LX/01sB;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Landroid/view/View$OnClickListener;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TCs;->A01:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v3, LX/0lde;

    invoke-direct {v3, p0, v0}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GX6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x22f

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x230

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TCs;->A04:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TCs;->A05:Landroid/view/View$OnClickListener;

    const/16 v1, 0x25

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCs;->A02:LX/0VUU;

    const/16 v1, 0x26

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCs;->A03:LX/0VUU;

    const-string v0, "gen_ai_memu_uploaded_photos"

    iput-object v0, p0, LX/0TCs;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0TCs;)V
    .locals 31

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v6, LX/0GXm;->A0A:LX/0GXm;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    sget-object v18, LX/018G;->A00:LX/018G;

    sget-object v8, LX/0U8A;->A02:LX/0U8A;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 p0, v21

    invoke-direct/range {v5 .. v31}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    const/16 v1, 0xe

    new-instance v0, LX/0ZzF;

    invoke-direct {v0, v4, v1}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5, v0}, LX/0XgK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0TCs;LX/0WmX;)V
    .locals 4

    iget-object v3, p0, LX/0TCs;->A00:LX/01sB;

    if-eqz v3, :cond_1

    iget-boolean v0, p1, LX/0WmX;->A03:Z

    const v2, 0x7f137eb2

    if-eqz v0, :cond_0

    const v2, 0x7f13156a

    :cond_0
    iget-object v1, p0, LX/0TCs;->A05:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, LX/01sB;->A1c(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p1, LX/0WmX;->A01:LX/02bQ;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/01sB;->A1W(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0TCs;->A00:LX/01sB;

    const v0, 0x7f1358a6

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v0, v0, LX/0GX6;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmX;

    invoke-static {p0, v0}, LX/0TCs;->A01(LX/0TCs;LX/0WmX;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TCs;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 14

    iget-object v0, p0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    iget-object v5, v0, LX/0GX6;->A09:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0WmX;

    iget-object v0, v8, LX/0WmX;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmH;

    iget-object v4, v0, LX/0WmH;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0WmH;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0WmH;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0WmH;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0WmH;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-boolean v10, v8, LX/0WmX;->A04:Z

    iget-boolean v11, v8, LX/0WmX;->A05:Z

    iget-boolean v12, v8, LX/0WmX;->A02:Z

    iget-object v8, v8, LX/0WmX;->A00:LX/0UGj;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v13
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x40b24f28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0eQm;

    invoke-direct {v1, p0, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60f9b86

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x37be0fde

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GX6;

    invoke-virtual {v0, v1}, LX/0GX6;->A1C(Z)V

    return-void
.end method
