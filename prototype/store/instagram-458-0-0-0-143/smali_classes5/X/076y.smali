.class public final LX/076y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)LX/0Ta5;
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Pco;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Pco;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, v2, LX/0Pco;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/0Pco;->A01:LX/04np;

    const/16 v1, 0x24

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0H:LX/02qn;

    const/16 v1, 0x23

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0G:LX/02qn;

    const/16 v1, 0x21

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0A:LX/02qn;

    const/16 v1, 0x22

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0D:LX/02qn;

    const/16 v1, 0x1e

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A07:LX/02qn;

    const/16 v1, 0x20

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A09:LX/02qn;

    const/16 v1, 0x25

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0I:LX/02qn;

    const/16 v1, 0x26

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A0N:LX/02qn;

    const/16 v1, 0x1f

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Pco;->A08:LX/02qn;

    sget-object v0, LX/0Oug;->A00:LX/0Oug;

    iput-object v0, v2, LX/0Pco;->A04:LX/02qn;

    sget-object v0, LX/0Oui;->A00:LX/0Oui;

    iput-object v0, v2, LX/0Pco;->A06:LX/02qn;

    sget-object v0, LX/0Our;->A00:LX/0Our;

    iput-object v0, v2, LX/0Pco;->A0O:LX/02qn;

    sget-object v0, LX/0Oul;->A00:LX/0Oul;

    iput-object v0, v2, LX/0Pco;->A0E:LX/02qn;

    sget-object v0, LX/0Ouk;->A00:LX/0Ouk;

    iput-object v0, v2, LX/0Pco;->A0C:LX/02qn;

    sget-object v0, LX/0Oup;->A00:LX/0Oup;

    iput-object v0, v2, LX/0Pco;->A0L:LX/02qn;

    sget-object v0, LX/0Oue;->A00:LX/0Oue;

    iput-object v0, v2, LX/0Pco;->A02:LX/02qn;

    sget-object v0, LX/0Ouq;->A00:LX/0Ouq;

    iput-object v0, v2, LX/0Pco;->A0M:LX/02qn;

    sget-object v0, LX/0Ouf;->A00:LX/0Ouf;

    iput-object v0, v2, LX/0Pco;->A03:LX/02qn;

    sget-object v0, LX/0Ouj;->A00:LX/0Ouj;

    iput-object v0, v2, LX/0Pco;->A0B:LX/02qn;

    sget-object v0, LX/0Ouo;->A00:LX/0Ouo;

    iput-object v0, v2, LX/0Pco;->A0K:LX/02qn;

    sget-object v0, LX/0Ouh;->A00:LX/0Ouh;

    iput-object v0, v2, LX/0Pco;->A05:LX/02qn;

    sget-object v0, LX/0Oun;->A00:LX/0Oun;

    iput-object v0, v2, LX/0Pco;->A0J:LX/02qn;

    sget-object v0, LX/0Oum;->A00:LX/0Oum;

    iput-object v0, v2, LX/0Pco;->A0F:LX/02qn;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v2, LX/060s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, v2, LX/060s;->A0F:LX/0Mar;

    iput-object p2, v2, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p4, v2, LX/060s;->A0G:LX/0rbt;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v2, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/060s;->A04:LX/04np;

    const/16 v3, 0xc

    new-instance v0, LX/08Te;

    invoke-direct {v0, v2, v3}, LX/08Te;-><init>(LX/060s;I)V

    iput-object v0, v2, LX/060s;->A02:LX/08Te;

    const/4 v1, 0x1

    new-instance v0, LX/08Qb;

    invoke-direct {v0, p5, v2, v1}, LX/08Qb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A06:LX/02qn;

    const/16 v1, 0x1a

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A07:LX/02qn;

    const/16 v1, 0x1b

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A09:LX/02qn;

    const/16 v1, 0x1d

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A0D:LX/02qn;

    const/16 v1, 0x19

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A05:LX/02qn;

    const/16 v1, 0xe

    new-instance v0, LX/08Te;

    invoke-direct {v0, v2, v1}, LX/08Te;-><init>(LX/060s;I)V

    iput-object v0, v2, LX/060s;->A0C:LX/02qn;

    const/16 v1, 0x1c

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v2, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A0A:LX/02qn;

    const/16 v1, 0xb

    new-instance v0, LX/0T3d;

    invoke-direct {v0, v2, v1}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A08:LX/02qn;

    const/16 v1, 0xd

    new-instance v0, LX/08Te;

    invoke-direct {v0, v2, v1}, LX/08Te;-><init>(LX/060s;I)V

    iput-object v0, v2, LX/060s;->A03:LX/08Te;

    new-instance v0, LX/0T3d;

    invoke-direct {v0, v2, v3}, LX/0T3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/060s;->A0B:LX/02qn;

    goto :goto_0
.end method
