.class public final LX/0Pcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0clk;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A01:LX/0BCn;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0BCn;)V
    .locals 0

    iput-object p1, p0, LX/0Pcy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, p0, LX/0Pcy;->A01:LX/0BCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EH1(LX/04Ic;LX/09QR;IIZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pcy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pcy;->A01:LX/0BCn;

    invoke-virtual {v0, p1, p2, p3, p5}, LX/0BCn;->A00(LX/04Ic;LX/09QR;IZ)V

    :cond_0
    return-void
.end method
