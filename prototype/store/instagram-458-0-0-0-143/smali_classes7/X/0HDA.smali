.class public final LX/0HDA;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0SUt;

.field public final A03:LX/0HD1;

.field public final A04:LX/0Ge3;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0HD1;LX/0Ge3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HDA;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0HDA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0HDA;->A03:LX/0HD1;

    iput-object p5, p0, LX/0HDA;->A04:LX/0Ge3;

    iput-object p3, p0, LX/0HDA;->A02:LX/0SUt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0HDA;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/0HDA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HDA;->A04:LX/0Ge3;

    iget-object v3, p0, LX/0HDA;->A02:LX/0SUt;

    iget-object v4, p0, LX/0HDA;->A03:LX/0HD1;

    new-instance v0, LX/0HDJ;

    invoke-direct/range {v0 .. v5}, LX/0HDJ;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0HD1;LX/0Ge3;)V

    return-object v0
.end method
