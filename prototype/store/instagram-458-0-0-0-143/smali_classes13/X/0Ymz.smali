.class public final LX/0Ymz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G0q;


# direct methods
.method public constructor <init>(LX/0G0q;)V
    .locals 0

    iput-object p1, p0, LX/0Ymz;->A00:LX/0G0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0Ymz;->A00:LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0G0q;->A0H()LX/0G17;

    move-result-object v0

    invoke-virtual {v0}, LX/0G17;->A03()V

    invoke-virtual {v1}, LX/0G0q;->A0I()LX/0Voj;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v1, v4, LX/0Voj;->A01:LX/0G0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v2

    instance-of v0, v2, LX/0BrB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0BrB;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Voj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0C1I;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v6, 0x46

    new-instance v1, LX/0CT4;

    invoke-direct/range {v1 .. v6}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0C1I;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v9

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, LX/0ZgO;

    move-object v7, v2

    move-object v8, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v6, LX/0ZgO;

    invoke-direct/range {v6 .. v11}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v6, LX/0ZgO;

    invoke-direct/range {v6 .. v11}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v6, LX/0ZgO;

    invoke-direct/range {v6 .. v11}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/0BZI;->A1F()LX/00ju;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v4, v0}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Roc;

    iget-object v1, v1, LX/0Roc;->A01:LX/00ju;

    :goto_0
    const/16 v0, 0xb

    invoke-static {v3, v1, v2, v4, v0}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A07:LX/00ju;

    :goto_1
    const/16 v0, 0xc

    invoke-static {v3, v1, v2, v4, v0}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1E()LX/00ju;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v1, v2, v4, v0}, LX/0Wcp;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    iget-object v1, v1, LX/0BZI;->A0R:LX/00ju;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_5

    check-cast v1, LX/0G4Z;

    iget-object v1, v1, LX/0G4Z;->A02:LX/00ju;

    goto :goto_0

    :cond_5
    check-cast v1, LX/0RoY;

    iget-object v1, v1, LX/0RoY;->A01:LX/00ju;

    goto :goto_0
.end method
