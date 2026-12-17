.class public final LX/0fHL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/01HQ;

.field public final synthetic A01:LX/0YD7;


# direct methods
.method public constructor <init>(LX/01HQ;LX/0YD7;)V
    .locals 0

    iput-object p2, p0, LX/0fHL;->A01:LX/0YD7;

    iput-object p1, p0, LX/0fHL;->A00:LX/01HQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JsP;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v15}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v15, LX/0YD7;->A0V:Ljava/util/List;

    invoke-static {v15}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v4

    iget-object v7, v15, LX/0YD7;->A0I:LX/0PSw;

    iget-object v0, v15, LX/0YD7;->A0E:LX/02Qx;

    invoke-static {v0}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v6

    iget-object v0, v15, LX/0YD7;->A0V:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v0, v15, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    :goto_2
    move-object/from16 v14, p1

    if-eqz p1, :cond_4

    iget-object v0, v14, LX/0JsP;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fRo;

    :try_start_0
    iget-object v2, v14, LX/0JsP;->A04:Ljava/lang/String;

    iget v1, v0, LX/0fRo;->A01:I

    iget v0, v0, LX/0fRo;->A00:I

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x5d0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    move-object v11, v13

    goto :goto_2

    :cond_2
    move-object v8, v13

    goto :goto_1

    :cond_3
    move-object v0, v13

    goto :goto_0

    :cond_4
    move-object v12, v13

    :cond_5
    const-string v9, "send"

    const-string v10, "media_picker_composer"

    sget-object v5, LX/0c3o;->A03:LX/0c3o;

    invoke-virtual/range {v4 .. v12}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v15, LX/0YD7;->A0L:LX/0yml;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0yml;->EtT()V

    :cond_6
    iget-object v2, v15, LX/0YD7;->A0E:LX/02Qx;

    iget-boolean v1, v15, LX/0YD7;->A0j:Z

    iget-object v0, v15, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_7

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0URe;->A1A()Z

    move-result v18

    iget-boolean v0, v15, LX/0YD7;->A0n:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2, v15}, LX/0YD7;->A0D(LX/02Qx;LX/0YD7;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    const/16 v16, 0x0

    sget-object v12, LX/07dm;->A31:LX/07dm;

    move/from16 v17, v1

    invoke-static/range {v12 .. v19}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    return-void
.end method
