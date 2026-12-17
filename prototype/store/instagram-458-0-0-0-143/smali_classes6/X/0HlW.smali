.class public final LX/0HlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0avo;

.field public final synthetic A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/0avo;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0HlW;->A01:LX/0avo;

    iput-object p1, p0, LX/0HlW;->A00:LX/06oj;

    iput-object p4, p0, LX/0HlW;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0HlW;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0HlW;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget-object v5, p0, LX/0HlW;->A01:LX/0avo;

    iget-object v0, p0, LX/0HlW;->A00:LX/06oj;

    if-eqz v0, :cond_0

    const-string v4, "itas-android"

    const v3, 0x4cc852e5    # 1.0502737E8f

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0MJd;

    invoke-direct {v7, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v9, p0, LX/0HlW;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0HlW;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0HlW;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, LX/0avo;->FmM(Landroid/view/View;LX/0MJd;Lcom/instagram/profile/intf/UserDetailEntryInfo;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
