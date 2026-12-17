.class public final LX/0PWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0JVb;

.field public final synthetic A01:LX/0GRh;

.field public final synthetic A02:LX/0K2a;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0JVb;LX/0GRh;LX/0K2a;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0PWP;->A04:Z

    iput-boolean p5, p0, LX/0PWP;->A03:Z

    iput-object p1, p0, LX/0PWP;->A00:LX/0JVb;

    iput-object p3, p0, LX/0PWP;->A02:LX/0K2a;

    iput-object p2, p0, LX/0PWP;->A01:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x4f10dad8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-boolean v3, p0, LX/0PWP;->A04:Z

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0PWP;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PWP;->A00:LX/0JVb;

    iget-boolean v0, v0, LX/0JVb;->A01:Z

    if-nez v0, :cond_0

    const v0, -0x93f800d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0PWP;->A00:LX/0JVb;

    iget-boolean v0, v8, LX/0JVb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/0JVb;->A01:Z

    iget-object v2, p0, LX/0PWP;->A02:LX/0K2a;

    iget-object v1, v2, LX/0K2a;->A01:Landroid/view/View;

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0K2a;->A07:Lcom/instagram/igds/components/button/IgdsRadioButton;

    iget-boolean v0, v8, LX/0JVb;->A01:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    iget-object v3, p0, LX/0PWP;->A01:LX/0GRh;

    const/4 v5, 0x0

    iget-object v6, v8, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v3, LX/0GRh;->A0L:LX/0GVZ;

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0GRh;->A0E:LX/0aGx;

    if-eqz v0, :cond_5

    iget-object v10, v3, LX/0GRh;->A0K:LX/0P6Z;

    if-nez v10, :cond_2

    const-string v0, "locationAnalytics"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/0GVZ;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVb;

    iget-object v0, v0, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0P6Z;->A03(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_c

    invoke-virtual {v7, v8}, LX/0GVZ;->A13(LX/0JVb;)V

    invoke-static {v3}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v8, LX/0JVb;->A01:Z

    iget-object v0, v3, LX/0GRh;->A0r:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_2
    invoke-static {v3}, LX/0GRh;->A0I(LX/0GRh;)V

    iget-object v1, v3, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    invoke-static {v3}, LX/0GRh;->A0P(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v6, v3}, LX/0GRh;->A07(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    :cond_5
    :goto_5
    const v0, 0x754427ba

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0GRh;->A0F(LX/0GRh;)V

    goto :goto_3

    :cond_7
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v3, LX/0GRh;->A09:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0GRh;->A09:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v5, 0x7f0b2f6c

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v3}, LX/0GRh;->A0P(LX/0GRh;)Z

    move-result v2

    const/4 v1, 0x0

    const v0, -0x52f0fee2

    if-eqz v2, :cond_9

    const/16 v1, 0x8

    const v0, -0x45d4efb8

    :cond_9
    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v8, LX/0JVb;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0GRh;->A09:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0GRh;->A0Q(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0JVb;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v1, v3, LX/0GRh;->A09:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b018c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    const/16 v0, 0x43

    invoke-static {v1, v0, v2, v3}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x54673e36

    invoke-static {v1, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_a
    iget-object v0, v3, LX/0GRh;->A09:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x44

    invoke-static {v5, v0, v2, v3}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v2

    const-string v1, "LOCATION_PICKER_PREVIEW_ON_MAP_BUTTON"

    const-string v0, "IMPRESSION"

    invoke-static {v2, v1, v0}, LX/0SRv;->A0b(LX/0SRv;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4dfde354

    invoke-static {v5, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v3}, LX/0GRh;->A0B(LX/0GRh;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v3}, LX/0GRh;->A0P(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v8}, LX/0GVZ;->A13(LX/0JVb;)V

    goto/16 :goto_4

    :cond_d
    invoke-static {v3}, LX/0GRh;->A0O(LX/0GRh;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v8}, LX/0GVZ;->A13(LX/0JVb;)V

    iget-boolean v1, v8, LX/0JVb;->A01:Z

    iget-object v0, v3, LX/0GRh;->A0r:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_6
    invoke-static {v3}, LX/0GRh;->A0I(LX/0GRh;)V

    iget-object v1, v3, LX/0GRh;->A0J:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_e
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0GRh;->A0F(LX/0GRh;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v6, v3}, LX/0GRh;->A06(Lcom/instagram/model/venue/Venue;LX/0GRh;)V

    goto/16 :goto_5
.end method
