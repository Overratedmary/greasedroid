.class public final LX/080P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0QFd;

.field public final synthetic A02:LX/0DPQ;

.field public final synthetic A03:LX/0VCx;

.field public final synthetic A04:LX/068v;

.field public final synthetic A05:LX/064t;

.field public final synthetic A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A07:LX/064s;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0WFl;

.field public final synthetic A0A:LX/0Mar;

.field public final synthetic A0B:LX/02wS;


# direct methods
.method public constructor <init>(LX/07An;LX/0QFd;LX/0DPQ;LX/0VCx;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/064s;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;)V
    .locals 0

    iput-object p4, p0, LX/080P;->A03:LX/0VCx;

    iput-object p7, p0, LX/080P;->A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p8, p0, LX/080P;->A07:LX/064s;

    iput-object p6, p0, LX/080P;->A05:LX/064t;

    iput-object p5, p0, LX/080P;->A04:LX/068v;

    iput-object p10, p0, LX/080P;->A09:LX/0WFl;

    iput-object p2, p0, LX/080P;->A01:LX/0QFd;

    iput-object p3, p0, LX/080P;->A02:LX/0DPQ;

    iput-object p9, p0, LX/080P;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p11, p0, LX/080P;->A0A:LX/0Mar;

    iput-object p1, p0, LX/080P;->A00:LX/07An;

    iput-object p12, p0, LX/080P;->A0B:LX/02wS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    const v0, 0x682ad862

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/080P;->A03:LX/0VCx;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/080P;->A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, LX/0VCx;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0VCx;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/080P;->A07:LX/064s;

    iget-object v0, v0, LX/064s;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x525b2460

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v1, v5, LX/080P;->A05:LX/064t;

    iget-object v0, v1, LX/064t;->A09:LX/075t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/075t;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v8, v5, LX/080P;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v0, "GroupMentionLogger"

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v2, v8, v0}, LX/0ZSm;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_1
    sget v0, LX/068t;->A00:I

    iget-object v0, v5, LX/080P;->A04:LX/068v;

    iget-object v0, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v5, LX/080P;->A07:LX/064s;

    invoke-static {v7}, LX/068t;->A04(LX/064s;)V

    iget-object v13, v5, LX/080P;->A09:LX/0WFl;

    iget-object v8, v5, LX/080P;->A01:LX/0QFd;

    iget-object v10, v5, LX/080P;->A06:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v9, v5, LX/080P;->A02:LX/0DPQ;

    iget-boolean v3, v7, LX/064s;->A0Q:Z

    iget-object v0, v1, LX/064t;->A09:LX/075t;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/075t;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/064s;

    if-eqz v0, :cond_2

    check-cast v6, LX/064s;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/064s;->A0D:Ljava/lang/String;

    :cond_2
    iget-object v12, v5, LX/080P;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/080P;->A0A:LX/0Mar;

    iget-object v15, v7, LX/064s;->A08:LX/0rat;

    iget-object v11, v7, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v5, LX/080P;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/080P;->A0B:LX/02wS;

    move/from16 v20, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v20}, LX/068t;->A02(Landroidx/fragment/app/FragmentActivity;LX/0QFd;LX/0DPQ;LX/0ltd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/0rat;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x48115bbf

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1
.end method
