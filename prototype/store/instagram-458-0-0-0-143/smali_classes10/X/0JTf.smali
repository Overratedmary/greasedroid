.class public final LX/0JTf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0P8h;

.field public final synthetic A02:LX/0HHb;

.field public final synthetic A03:LX/0DTw;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:LX/0DJt;

.field public final synthetic A06:LX/0rnJ;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0P8h;LX/0HHb;LX/0DTw;LX/01za;LX/0DJt;LX/0rnJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p7, p0, LX/0JTf;->A06:LX/0rnJ;

    iput-object p1, p0, LX/0JTf;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/0JTf;->A05:LX/0DJt;

    iput-object p9, p0, LX/0JTf;->A08:Ljava/lang/String;

    iput-boolean p11, p0, LX/0JTf;->A0A:Z

    iput-object p4, p0, LX/0JTf;->A03:LX/0DTw;

    iput-object p5, p0, LX/0JTf;->A04:LX/01za;

    iput-object p3, p0, LX/0JTf;->A02:LX/0HHb;

    iput-object p10, p0, LX/0JTf;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0JTf;->A01:LX/0P8h;

    iput-object p8, p0, LX/0JTf;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JTf;->A06:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    :cond_0
    const-string v1, "RageShakeDialogProviderImpl"

    const-string v0, "openBottomSheet | open after previous bottoms sheet dismissed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0JTf;->A00:Landroid/app/Activity;

    iget-object v8, v2, LX/0JTf;->A05:LX/0DJt;

    iget-object v10, v2, LX/0JTf;->A08:Ljava/lang/String;

    const/4 v14, 0x0

    iget-boolean v15, v2, LX/0JTf;->A0A:Z

    iget-object v1, v2, LX/0JTf;->A03:LX/0DTw;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0DTw;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_1

    :goto_0
    iget-object v0, v1, LX/0DTw;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v12, v1, LX/0DTw;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v5, v2, LX/0JTf;->A02:LX/0HHb;

    iget-object v7, v2, LX/0JTf;->A04:LX/01za;

    iget-object v13, v2, LX/0JTf;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0JTf;->A01:LX/0P8h;

    iget-object v9, v2, LX/0JTf;->A07:Ljava/lang/Integer;

    sget-object v6, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    const/16 v16, 0x1

    invoke-static/range {v3 .. v16}, LX/0GyC;->A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;LX/0DJt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    return-void

    :cond_1
    iget-object v0, v2, LX/0JTf;->A04:LX/01za;

    invoke-static {v0}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v12

    goto :goto_1
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0JTf;->A06:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
