.class public final LX/0b0n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqp;


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/03Yl;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0axg;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0DJt;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0axg;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p4, p0, LX/0b0n;->A03:LX/0axg;

    iput-object p3, p0, LX/0b0n;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p2, p0, LX/0b0n;->A01:LX/03Yl;

    iput-object p5, p0, LX/0b0n;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/0b0n;->A05:Z

    iput-object p1, p0, LX/0b0n;->A00:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FL2()V
    .locals 0

    return-void
.end method

.method public final FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0b0n;->A03:LX/0axg;

    iget-object v0, v8, LX/0axg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v9, v4, LX/0b0n;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/03i4;

    invoke-virtual {v3}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0axg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03i4;->A08:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_2

    iget-object v2, v8, LX/0axg;->A02:LX/0NaU;

    iget-object v1, v4, LX/0b0n;->A01:LX/03Yl;

    iget-object v0, v4, LX/0b0n;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v9, v3, v0}, LX/0NaU;->G5o(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0b0n;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_2
    iget-object v7, v8, LX/0axg;->A02:LX/0NaU;

    iget-object v8, v4, LX/0b0n;->A01:LX/03Yl;

    const/16 v17, 0x1

    iget-object v10, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0b0n;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v11, "none"

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v1

    invoke-interface/range {v7 .. v17}, LX/0NaU;->Fq7(LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method

.method public final GGZ()V
    .locals 0

    return-void
.end method
