.class public final LX/0Pnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/078b;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04Ic;LX/078b;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Pnu;->A01:LX/078b;

    iput-object p1, p0, LX/0Pnu;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Pnu;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0Pnu;->A01:LX/078b;

    iget-object v3, p0, LX/0Pnu;->A00:LX/04Ic;

    iget-object v8, p0, LX/0Pnu;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v6}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v14

    const/4 v2, 0x0

    if-eqz v14, :cond_d

    move-object v0, v14

    check-cast v0, LX/0C6o;

    iget-object v7, v0, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v7, :cond_e

    move-object v0, v7

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v7}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    :goto_1
    const-string/jumbo v5, "unknown"

    if-nez v1, :cond_a

    move-object v11, v5

    :goto_2
    if-eqz v14, :cond_9

    move-object v0, v14

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A0C:LX/03Nx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz v13, :cond_7

    check-cast v7, LX/0AM9;

    iget-object v1, v7, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Oan;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    :goto_4
    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/078b;->A0y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldU;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0ldU;->A01:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "not_called"

    :cond_2
    if-eqz v13, :cond_5

    const-string v8, "match"

    :goto_6
    if-eqz v14, :cond_4

    invoke-interface {v14}, LX/0ANC;->Ede()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v14}, LX/0ANC;->EBY()Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const-string v0, "cover="

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",fix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",playing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",pos_moved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",size="

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/078b;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaB;

    invoke-interface {v0, v3, v2}, LX/0TaB;->Gdh(LX/04Ic;Ljava/lang/String;)V

    goto :goto_9

    :cond_3
    const-string v6, "none"

    goto :goto_8

    :cond_4
    move-object v7, v2

    goto :goto_7

    :cond_5
    const-string v8, "other"

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto/16 :goto_5

    :cond_7
    move-object v12, v2

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const-string v11, "shown"

    goto/16 :goto_2

    :cond_b
    const-string v11, "hidden"

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    goto/16 :goto_1

    :cond_d
    move-object v7, v2

    :cond_e
    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    return-void
.end method
