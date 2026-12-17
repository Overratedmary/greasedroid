.class public final LX/0YsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgn;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SgZ;

.field public final synthetic A02:LX/063n;


# direct methods
.method public constructor <init>(LX/00iI;LX/0SgZ;LX/063n;)V
    .locals 0

    iput-object p2, p0, LX/0YsP;->A01:LX/0SgZ;

    iput-object p3, p0, LX/0YsP;->A02:LX/063n;

    iput-object p1, p0, LX/0YsP;->A00:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FN5()V
    .locals 6

    iget-object v4, p0, LX/0YsP;->A01:LX/0SgZ;

    iget-boolean v0, v4, LX/0SgZ;->A0X:Z

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0SgZ;->A0Z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v4, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0v()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0, v5, v3}, LX/0wpU;->FN3(ZZ)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0YsP;->A02:LX/063n;

    iget-object v2, v0, LX/063n;->A00:LX/0DKK;

    iget-object v0, v4, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v0, v5, v3}, LX/0wpU;->FN3(ZZ)V

    iget-object v0, v4, LX/0SgZ;->A0L:LX/02wS;

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y()V

    invoke-virtual {v1}, LX/0DJt;->A0C()V

    :cond_5
    iget-object v1, v4, LX/0SgZ;->A0G:LX/0P9e;

    iget-object v0, v4, LX/0SgZ;->A0E:LX/00gi;

    invoke-interface {v1, v0, v2}, LX/0P9e;->FV5(LX/00gi;LX/0DKK;)V

    iget-object v0, p0, LX/0YsP;->A00:LX/00iI;

    invoke-static {v0, v3}, LX/01J3;->A0c(LX/00iI;I)V

    return-void
.end method
