.class public final LX/0Air;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/08EU;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/08EU;I)V
    .locals 1

    iput-object p3, p0, LX/0Air;->A03:LX/08EU;

    iput-object p2, p0, LX/0Air;->A02:LX/04Ic;

    iput p4, p0, LX/0Air;->A00:I

    iput-object p1, p0, LX/0Air;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, p0, LX/0Air;->A03:LX/08EU;

    iget-object v1, p0, LX/0Air;->A02:LX/04Ic;

    iget v4, p0, LX/0Air;->A00:I

    iget-object v0, p0, LX/0Air;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/08EU;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/08EU;Ljava/lang/Integer;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
