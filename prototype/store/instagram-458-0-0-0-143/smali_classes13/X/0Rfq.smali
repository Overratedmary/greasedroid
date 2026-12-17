.class public final LX/0Rfq;
.super LX/0QvS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitMediaPickerFragment"


# instance fields
.field public final A00:LX/0a7w;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0QvS;-><init>()V

    const/4 v0, 0x1

    new-instance v4, LX/0W7h;

    invoke-direct {v4, p0, v0}, LX/0W7h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2ca

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Rfx;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x10a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xc3

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Rfq;->A01:LX/0VUU;

    sget-object v0, LX/0WzP;->A00:LX/0WzP;

    iput-object v0, p0, LX/0Rfq;->A00:LX/0a7w;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaKitMediaPickerFragment"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0QvS;->A00:LX/0BVI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QvS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0HdS;->A0E:LX/0HdS;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    new-instance v4, LX/0D8r;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0BVI;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0QvS;->A01:LX/0BZH;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, v3}, LX/0BZH;->A0A(Landroid/view/View;Z)V

    iget-object v0, v2, LX/0BZH;->A05:LX/0JCA;

    if-eqz v0, :cond_0

    iput-boolean v12, v0, LX/0JCA;->A03:Z

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0XAS;

    invoke-direct {v0, p0, v1}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BZH;->A0B(LX/0a8N;)V

    invoke-virtual {p0, v12}, LX/0QvS;->A03(Z)V

    iget-object v0, p0, LX/0Rfq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, p0, v7, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const-string v0, "gridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/081P;->A13()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
