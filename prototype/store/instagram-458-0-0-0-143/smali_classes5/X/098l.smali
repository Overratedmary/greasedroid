.class public final LX/098l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06VR;

.field public final A04:LX/0Rem;

.field public final A05:LX/070N;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06VR;LX/0Rem;LX/070N;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/098l;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/098l;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/098l;->A05:LX/070N;

    iput-object p5, p0, LX/098l;->A04:LX/0Rem;

    iput-object p4, p0, LX/098l;->A03:LX/06VR;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;LX/0Lth;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P6l;

    iget-object v2, p0, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/098l;->A00:Landroid/content/Context;

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0P6l;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    return-void
.end method
