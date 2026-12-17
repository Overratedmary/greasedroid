.class public final LX/0PGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0INy;

.field public final synthetic A02:LX/0IMO;


# direct methods
.method public constructor <init>(LX/0INy;LX/0IMO;I)V
    .locals 0

    iput-object p2, p0, LX/0PGx;->A02:LX/0IMO;

    iput-object p1, p0, LX/0PGx;->A01:LX/0INy;

    iput p3, p0, LX/0PGx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 3

    iget-object v2, p0, LX/0PGx;->A02:LX/0IMO;

    iget-object v0, v2, LX/0IMO;->A0B:LX/0D6a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, LX/0PGx;->A01:LX/0INy;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0IMO;->A06(LX/0INy;LX/0IMO;Z)V

    iget v0, p0, LX/0PGx;->A00:I

    invoke-static {v2, v0}, LX/0IMO;->A0C(LX/0IMO;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
