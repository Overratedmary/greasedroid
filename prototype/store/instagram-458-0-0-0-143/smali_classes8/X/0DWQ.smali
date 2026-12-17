.class public final LX/0DWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0oba;

.field public final synthetic A02:LX/0DL2;

.field public final synthetic A03:LX/0DPQ;

.field public final synthetic A04:LX/0MGP;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0DJs;

.field public final synthetic A07:LX/02wS;

.field public final synthetic A08:LX/02wS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0oba;LX/0DL2;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0DJs;LX/02wS;LX/02wS;)V
    .locals 0

    iput-object p3, p0, LX/0DWQ;->A02:LX/0DL2;

    iput-object p6, p0, LX/0DWQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DWQ;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0DWQ;->A08:LX/02wS;

    iput-object p9, p0, LX/0DWQ;->A07:LX/02wS;

    iput-object p7, p0, LX/0DWQ;->A06:LX/0DJs;

    iput-object p5, p0, LX/0DWQ;->A04:LX/0MGP;

    iput-object p4, p0, LX/0DWQ;->A03:LX/0DPQ;

    iput-object p2, p0, LX/0DWQ;->A01:LX/0oba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0DWQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DWQ;->A00:Landroid/app/Activity;

    iget-object v6, p0, LX/0DWQ;->A08:LX/02wS;

    iget-object v7, p0, LX/0DWQ;->A07:LX/02wS;

    iget-object v5, p0, LX/0DWQ;->A06:LX/0DJs;

    iget-object v1, p0, LX/0DWQ;->A04:LX/0MGP;

    iget-object v3, p0, LX/0DWQ;->A03:LX/0DPQ;

    iget-object v2, p0, LX/0DWQ;->A01:LX/0oba;

    invoke-static/range {v0 .. v7}, LX/0DL2;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0oba;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0DJs;LX/02wS;LX/02wS;)V

    return-void
.end method
