.class public final LX/0mfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/0AC2;

.field public final synthetic A01:LX/0sAC;

.field public final synthetic A02:LX/0nuh;

.field public final synthetic A03:LX/0hfH;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0AC2;LX/0sAC;LX/0nuh;LX/0hfH;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p2, p0, LX/0mfc;->A01:LX/0sAC;

    iput-object p4, p0, LX/0mfc;->A03:LX/0hfH;

    iput-object p6, p0, LX/0mfc;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0mfc;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0mfc;->A06:Z

    iput-object p3, p0, LX/0mfc;->A02:LX/0nuh;

    iput-object p1, p0, LX/0mfc;->A00:LX/0AC2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-object v1, p0, LX/0mfc;->A01:LX/0sAC;

    iget-object v0, p0, LX/0mfc;->A03:LX/0hfH;

    check-cast v0, LX/0A7h;

    iget-object v4, v0, LX/0A7h;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0A7h;->A01:LX/04nw;

    iget-object v7, p0, LX/0mfc;->A05:Ljava/util/List;

    iget-object v6, p0, LX/0mfc;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0mfc;->A06:Z

    iget-object v0, p0, LX/0mfc;->A02:LX/0nuh;

    iget-object v2, v0, LX/0nuh;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, p0, LX/0mfc;->A00:LX/0AC2;

    invoke-interface/range {v1 .. v8}, LX/0sAC;->F6n(Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/04nw;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
