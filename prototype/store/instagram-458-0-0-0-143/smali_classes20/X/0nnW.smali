.class public final LX/0nnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nnW;->$t:I

    iput-object p2, p0, LX/0nnW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nnW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0nnW;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v0, v1, LX/0FkT;->A06:LX/0Gyi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Gyi;->A02:LX/0GzR;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xbd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, LX/0GzR;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v2, LX/0Zut;->A01:LX/0aOI;

    iget-object v6, v1, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0nnW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xbd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    move-object v5, v4

    move-object v10, v4

    invoke-virtual/range {v2 .. v12}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0nnW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0nnW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mOd;

    if-eqz v1, :cond_5

    sget-object v0, LX/0hd9;->A0O:LX/0hd9;

    invoke-static {v0, v1}, LX/0mOd;->A02(LX/0hd9;LX/0mOd;)V

    :cond_5
    iget-object v1, p0, LX/0nnW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mSl;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0nnW;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const v0, 0x44000

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z7a;

    iget-object v4, p0, LX/0nnW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v1, 0x0

    sget-object v0, LX/0WD2;->A02:LX/0WD2;

    invoke-static {v0, v1, v3, v6}, LX/0Z7a;->A00(LX/0WD2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/0Z7a;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "notes_creation"

    invoke-static {v4, v3, v2, v1, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v5}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A0P:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 2

    iget v1, p0, LX/0nnW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nnW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nnW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A09:LX/0DuW;

    invoke-virtual {v0, v1}, LX/0DuW;->A05(LX/0B6y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnW;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
