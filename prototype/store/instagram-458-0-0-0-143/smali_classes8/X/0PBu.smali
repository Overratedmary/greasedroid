.class public final LX/0PBu;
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

.field public final synthetic A06:LX/0sAY;

.field public final synthetic A07:LX/0PWZ;

.field public final synthetic A08:LX/0P8d;

.field public final synthetic A09:LX/02wS;

.field public final synthetic A0A:LX/02wS;

.field public final synthetic A0B:LX/0sA8;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0oba;LX/0DL2;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/02wS;LX/0sA8;ZZZ)V
    .locals 0

    iput-object p3, p0, LX/0PBu;->A02:LX/0DL2;

    iput-object p6, p0, LX/0PBu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0PBu;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0PBu;->A04:LX/0MGP;

    iput-object p4, p0, LX/0PBu;->A03:LX/0DPQ;

    iput-boolean p13, p0, LX/0PBu;->A0E:Z

    iput-boolean p14, p0, LX/0PBu;->A0C:Z

    iput-object p7, p0, LX/0PBu;->A06:LX/0sAY;

    iput-object p12, p0, LX/0PBu;->A0B:LX/0sA8;

    iput-object p8, p0, LX/0PBu;->A07:LX/0PWZ;

    iput-object p9, p0, LX/0PBu;->A08:LX/0P8d;

    iput-boolean p15, p0, LX/0PBu;->A0D:Z

    iput-object p10, p0, LX/0PBu;->A0A:LX/02wS;

    iput-object p11, p0, LX/0PBu;->A09:LX/02wS;

    iput-object p2, p0, LX/0PBu;->A01:LX/0oba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0PBu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0PBu;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0PBu;->A04:LX/0MGP;

    iget-object v4, p0, LX/0PBu;->A03:LX/0DPQ;

    iget-boolean v11, p0, LX/0PBu;->A0E:Z

    iget-boolean v12, p0, LX/0PBu;->A0C:Z

    iget-object v7, p0, LX/0PBu;->A06:LX/0sAY;

    iget-object v10, p0, LX/0PBu;->A0B:LX/0sA8;

    iget-object v8, p0, LX/0PBu;->A07:LX/0PWZ;

    iget-object v9, p0, LX/0PBu;->A08:LX/0P8d;

    iget-boolean v13, p0, LX/0PBu;->A0D:Z

    invoke-static/range {v3 .. v13}, LX/0DL2;->A00(Landroid/app/Activity;LX/0DPQ;LX/0MGP;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/0sA8;ZZZ)LX/0DJs;

    move-result-object v12

    iget-object v1, p0, LX/0PBu;->A0A:LX/02wS;

    iget-object v0, p0, LX/0PBu;->A09:LX/02wS;

    iget-object v9, p0, LX/0PBu;->A01:LX/0oba;

    move-object v7, v3

    move-object v8, v5

    move-object v10, v4

    move-object v11, v6

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v7 .. v14}, LX/0DL2;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0oba;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0DJs;LX/02wS;LX/02wS;)V

    iget-object v0, v4, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0DL2;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0DL2;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
