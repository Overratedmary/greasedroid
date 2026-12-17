.class public final LX/07zD;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 13

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07zD;->A03:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/07zD;->A04:LX/0Mar;

    const/4 v2, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/07zE;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v10}, LX/07zE;-><init>(Ljava/util/List;IZZZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v5}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/07zD;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/07zD;->A02:LX/1aYm;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/02be;

    invoke-direct {v1, v7, v4}, LX/02be;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    sget-object v1, LX/08to;->A00:LX/08to;

    iget-object v0, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/08to;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157e0001776dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const v0, 0x7f134767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f081856

    new-instance v0, LX/07zI;

    invoke-direct {v0, v4, v2, v1}, LX/07zI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "homecoming_opt_out_replace"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07zD;->A04:LX/0Mar;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v1, v2}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v7}, LX/01X0;->A01(I)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const v0, 0x7f1349e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f0812b1

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "direct"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f135908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080f0f

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "explore"

    goto :goto_3

    :sswitch_3
    const-string v0, "menu"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "Failed to parse button: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x21e625f9

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_2

    :sswitch_4
    const-string/jumbo v0, "news"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1396b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/07zJ;

    invoke-direct {v0, v1}, LX/07zJ;-><init>(Ljava/lang/Integer;)V

    goto :goto_5

    :sswitch_5
    const-string v0, "homecoming_opt_in"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/07zD;->A04:LX/0Mar;

    new-instance v0, LX/01X0;

    invoke-direct {v0, v1, v2}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v7}, LX/01X0;->A01(I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, 0x7f1349e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080d40

    goto :goto_4

    :sswitch_6
    const-string/jumbo v0, "share"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f132410

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f080c72

    goto :goto_4

    :sswitch_7
    const/16 v0, 0xc62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f137484

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f081207

    :goto_4
    new-instance v0, LX/07zI;

    invoke-direct {v0, v4, v2, v1}, LX/07zI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "homecoming_opt_in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "homecoming_opt_out_replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, LX/07zD;->A01:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v3, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/07zD;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/08tl;->A0d(Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v0, p0, LX/07zD;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/08tp;->A00:LX/08tp;

    iget-object v1, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    iget-object v0, p0, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/07zE;

    invoke-direct/range {v7 .. v12}, LX/07zE;-><init>(Ljava/util/List;IZZZ)V

    :goto_6
    invoke-interface {v2, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e8d4aa8 -> :sswitch_0
        -0x4f5e6417 -> :sswitch_1
        -0x4e08056d -> :sswitch_2
        0x33155f -> :sswitch_3
        0x338ad3 -> :sswitch_4
        0x29b06f0 -> :sswitch_5
        0x6854fdf -> :sswitch_6
        0x641d2edc -> :sswitch_7
    .end sparse-switch
.end method
