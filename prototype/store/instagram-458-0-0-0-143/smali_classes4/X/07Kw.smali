.class public final LX/07Kw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/02Qx;

.field public final synthetic A01:LX/05Go;


# direct methods
.method public constructor <init>(LX/02Qx;LX/05Go;)V
    .locals 0

    iput-object p1, p0, LX/07Kw;->A00:LX/02Qx;

    iput-object p2, p0, LX/07Kw;->A01:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x2995563

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/07Kw;->A00:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/07Kw;->A01:LX/05Go;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05Go;->A11(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    const v0, 0x2124a989

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x5cbce989

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x79fafbdc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
