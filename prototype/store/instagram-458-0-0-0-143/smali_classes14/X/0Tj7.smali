.class public final LX/0Tj7;
.super LX/0GQG;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GQG;-><init>()V

    const/4 v0, 0x2

    new-instance v4, LX/0aqv;

    invoke-direct {v4, p0, v0}, LX/0aqv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4a2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1c1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Tj7;->A01:LX/0VUU;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bAf;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tj7;->A00:LX/0VUU;

    return-void
.end method

.method public static final A02(LX/0TPz;LX/0Tj7;)V
    .locals 7

    invoke-static {p1}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v1

    iget-object v4, p0, LX/0TPz;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0TPz;->A00:LX/0UCU;

    const/4 v0, 0x7

    new-instance v3, LX/0ZzF;

    invoke-direct {v3, v1, v0}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0TPz;->A02:Ljava/lang/String;

    iget-object p1, p0, LX/0TPz;->A04:Ljava/util/List;

    iget-object p0, p0, LX/0TPz;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0TkS;->A0V(LX/0UCU;LX/0cro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A08()LX/0XrM;
    .locals 1

    iget-object v0, p0, LX/0Tj7;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x27

    invoke-static {p0, v1, v2, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {p0}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v1

    iget-object v0, v1, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0I:Ljava/lang/String;

    iget-boolean v0, v1, LX/0TkS;->A09:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TkS;->A09:Z

    iget-object v0, p0, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    const-string v0, "create_image"

    invoke-virtual {v1, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
