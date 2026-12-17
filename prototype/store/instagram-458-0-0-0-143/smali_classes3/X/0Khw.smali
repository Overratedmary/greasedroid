.class public final LX/0Khw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/07qZ;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Khw;->$t:I

    iput-object p1, p0, LX/0Khw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Khw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Khw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Khw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Khw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v1

    iget-object v0, p0, LX/0Khw;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07jH;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0Khw;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 5

    iget v2, p0, LX/0Khw;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Khw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iget-object v4, p0, LX/0Khw;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/07jH;->A08(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Khw;->A01:Ljava/lang/Object;

    sget-object v0, LX/07qZ;->A1C:LX/07qZ;

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0Hso;->A00:LX/02ao;

    iget-object v2, p0, LX/0Khw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0qdx;

    invoke-direct {v0, v2, p1, v4, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-ne v1, v0, :cond_0

    sget-object v3, LX/0Hso;->A00:LX/02ao;

    iget-object v2, p0, LX/0Khw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_0
.end method
