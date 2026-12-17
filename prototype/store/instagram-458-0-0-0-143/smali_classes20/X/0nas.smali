.class public final LX/0nas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nas;->$t:I

    iput-object p1, p0, LX/0nas;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHD(LX/0ShD;)V
    .locals 1

    iget v0, p0, LX/0nas;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nas;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fzZ;

    iget-object v0, v0, LX/0fzZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nas;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DqK;

    move-result-object v0

    invoke-virtual {v0}, LX/0DqK;->A0o()V

    return-void
.end method
