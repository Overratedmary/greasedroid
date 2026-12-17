.class public final LX/0VGo;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0Sqs;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/igds/components/button/IgdsButton;LX/0Sqs;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0VGo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0VGo;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0VGo;->A02:LX/06oj;

    iput-object p4, p0, LX/0VGo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p5, p0, LX/0VGo;->A04:LX/0Sqs;

    iput-boolean p7, p0, LX/0VGo;->A06:Z

    iput-object p1, p0, LX/0VGo;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 12

    const v0, -0x3b17c8df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    sget-object v6, LX/0bJm;->A00:LX/0bJm;

    iget-object v5, p0, LX/0VGo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v10, 0x0

    iget-object v11, p0, LX/0VGo;->A05:Ljava/lang/String;

    const-string v9, "likes_sheet"

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0bJm;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0VGo;->A02:LX/06oj;

    sget-object v0, LX/00e6;->A04:LX/00e6;

    iget v0, v0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0VGo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0ciP;->A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/0VGo;->A04:LX/0Sqs;

    const/4 v9, 0x1

    invoke-virtual {v0, v10}, LX/0Sqs;->A0T(LX/00e6;)V

    sget-object v3, LX/0ang;->A00:LX/0ang;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    iget-object v4, p0, LX/0VGo;->A00:Landroid/content/Context;

    invoke-virtual/range {v3 .. v9}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, -0x3113be43    # -1.9818656E9f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2fe8619f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4ba179c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v5, LX/0bJm;->A00:LX/0bJm;

    iget-object v6, p0, LX/0VGo;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v9, 0x0

    iget-object v10, p0, LX/0VGo;->A05:Ljava/lang/String;

    const-string v8, "likes_sheet"

    invoke-virtual/range {v5 .. v10}, LX/0bJm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0VGo;->A02:LX/06oj;

    sget-object v0, LX/00e6;->A05:LX/00e6;

    iget v0, v0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06oj;->A4E(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0VGo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0ciP;->A05(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v0, p0, LX/0VGo;->A04:LX/0Sqs;

    invoke-virtual {v0, v9}, LX/0Sqs;->A0T(LX/00e6;)V

    sget-object v4, LX/0ang;->A00:LX/0ang;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-boolean v9, p0, LX/0VGo;->A06:Z

    iget-object v5, p0, LX/0VGo;->A00:Landroid/content/Context;

    invoke-virtual/range {v4 .. v10}, LX/0ang;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;ZZ)V

    const v0, 0xfa2282e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x43412717

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
