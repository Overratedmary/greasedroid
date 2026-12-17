.class public final LX/0dgx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dgx;->$t:I

    iput-object p1, p0, LX/0dgx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    iget v0, p0, LX/0dgx;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFx;

    iget-object v0, v0, LX/0fFx;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v0, LX/0llx;

    invoke-interface {v0, p1}, LX/0llx;->AWJ(LX/01sB;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    :goto_0
    invoke-static {v1, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0dgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UrK;

    const v0, 0x7f1320be

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    iget-object v1, v2, LX/0UrK;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "previousEditorSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ig_edit_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0814d8

    if-eqz v1, :cond_2

    const v0, 0x7f080cec

    :cond_2
    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iput v0, v1, LX/0TTE;->A02:I

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
