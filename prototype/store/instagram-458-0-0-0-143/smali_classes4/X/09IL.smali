.class public final LX/09IL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtX;


# instance fields
.field public final A00:LX/0Msn;


# direct methods
.method public constructor <init>(LX/0Msn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09IL;->A00:LX/0Msn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fpz(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 32

    move-object/from16 v4, p2

    check-cast v4, LX/07SL;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09c8;

    iget-object v0, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/09IL;->A00:LX/0Msn;

    if-eqz v1, :cond_0

    check-cast v1, LX/0Mub;

    iget-object v0, v4, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0}, LX/0Mub;->HiX(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_0
    return v3

    :cond_1
    iget v1, v4, LX/07SL;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    iget-object v1, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A01:LX/09v1;

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v6, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v0, v6, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v10

    if-nez v10, :cond_2

    iget-object v10, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_3

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v7, LX/09IL;->A00:LX/0Msn;

    if-eqz v5, :cond_0

    check-cast v5, LX/0Mts;

    iget-object v0, v6, LX/01GW;->A0J:LX/01GQ;

    iget-object v15, v0, LX/01GQ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/01GQ;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v2

    move-object/from16 v16, v0

    invoke-interface/range {v5 .. v31}, LX/0Mts;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v3

    :cond_5
    const/4 v2, 0x2

    iget-object v1, v7, LX/09IL;->A00:LX/0Msn;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v2}, LX/0Msn;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3

    :cond_6
    iget-object v1, v7, LX/09IL;->A00:LX/0Msn;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v1, v0, v3}, LX/0Msn;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return v3
.end method
