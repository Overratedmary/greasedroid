.class public final LX/0HlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0avo;

.field public final synthetic A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public final synthetic A03:Lcom/instagram/user/follow/FollowButton;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0avo;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/follow/FollowButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0HlV;->A01:LX/0avo;

    iput-object p4, p0, LX/0HlV;->A03:Lcom/instagram/user/follow/FollowButton;

    iput-object p1, p0, LX/0HlV;->A00:LX/06oj;

    iput-object p5, p0, LX/0HlV;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HlV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0HlV;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iput-object p7, p0, LX/0HlV;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x39d5aa3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0HlV;->A01:LX/0avo;

    iget-object v6, p0, LX/0HlV;->A03:Lcom/instagram/user/follow/FollowButton;

    iget-object v4, p0, LX/0HlV;->A00:LX/06oj;

    iget-object v7, p0, LX/0HlV;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0HlV;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0HlV;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v9, p0, LX/0HlV;->A06:Ljava/lang/String;

    move-object v3, p1

    invoke-interface/range {v2 .. v9}, LX/0avo;->FEJ(Landroid/view/View;LX/06oj;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/0Lyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2cc12fb4

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method
