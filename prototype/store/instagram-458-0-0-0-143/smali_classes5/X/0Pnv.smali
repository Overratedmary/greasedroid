.class public final LX/0Pnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0CMq;

.field public final synthetic A02:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0CMq;Ljava/lang/Float;)V
    .locals 0

    iput-object p2, p0, LX/0Pnv;->A01:LX/0CMq;

    iput-object p1, p0, LX/0Pnv;->A00:LX/04Ic;

    iput-object p3, p0, LX/0Pnv;->A02:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0Pnv;->A01:LX/0CMq;

    iget-object v4, v0, LX/0CMq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hU;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0Pnv;->A00:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0Pnv;->A02:Ljava/lang/Float;

    const/4 v11, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/011G;

    invoke-direct {v0, v3, v2}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    new-instance v3, LX/05An;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-direct/range {v3 .. v14}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v3, v1}, LX/05Ao;->A05(LX/05An;Ljava/lang/Float;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
