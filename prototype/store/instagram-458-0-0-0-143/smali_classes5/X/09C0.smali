.class public final LX/09C0;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x25

    new-instance v2, LX/0Ixy;

    invoke-direct {v2, p2, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p2, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/09C0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09C0;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, p0, LX/09C0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/09C0;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
