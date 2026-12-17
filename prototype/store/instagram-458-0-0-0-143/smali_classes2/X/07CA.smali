.class public final LX/07CA;
.super LX/07B6;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedEmptyStateBinderGroup"


# instance fields
.field public A00:LX/017L;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07CA;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/07CA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07CA;->A03:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/07CA;->A00:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const v0, -0x2e5e843c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p4, LX/07uM;

    if-eqz v0, :cond_7

    check-cast p4, LX/07uM;

    if-eqz p4, :cond_7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07CA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AAd;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    iget-object v0, p0, LX/07CA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    iput-boolean v5, v4, LX/01Ru;->A0Q:Z

    const/4 v0, 0x0

    iput v0, v4, LX/01Ru;->A02:I

    iput-boolean v5, v4, LX/01Ru;->A0V:Z

    iput-boolean v5, v4, LX/01Ru;->A0N:Z

    iput-boolean v5, v4, LX/01Ru;->A0P:Z

    iput v7, v4, LX/01Ru;->A03:I

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1349dc

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0I:Ljava/lang/String;

    iput-boolean v5, v4, LX/01Ru;->A0a:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, p0, v1}, LX/0Xzi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/01Ru;->A07:LX/0qpX;

    :cond_0
    move-object v9, v4

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.emptystaterow.EmptyStateBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0HdK;

    if-nez v4, :cond_8

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const v7, 0x7f0810aa

    const v3, 0x7f1349e0

    const v1, 0x7f1349df

    goto :goto_1

    :cond_2
    const v7, 0x7f081097

    const v3, 0x7f1349de

    const v1, 0x7f1349dd

    goto :goto_1

    :cond_3
    const v7, 0x7f0810af

    const v3, 0x7f1349e2

    const v1, 0x7f1349e1

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/07CA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    iput-boolean v5, v4, LX/01Ru;->A0Q:Z

    const v0, 0x7f0803b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0B:Ljava/lang/Integer;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0D:Ljava/lang/Integer;

    packed-switch v6, :pswitch_data_1

    const v0, 0x7f081383

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368b9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1368b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0I:Ljava/lang/String;

    iput-boolean v5, v4, LX/01Ru;->A0a:Z

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_1
    const v0, 0x7f081158

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368c9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368ca

    goto/16 :goto_2

    :pswitch_2
    const v0, 0x7f081231

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368c3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368c4

    goto :goto_2

    :pswitch_3
    const v0, 0x7f0812e0

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368c7

    goto :goto_2

    :pswitch_4
    const v0, 0x7f080e76

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368c2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368c1

    goto :goto_2

    :pswitch_5
    const v0, 0x7f081469

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368bd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368bf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368be

    goto :goto_2

    :pswitch_6
    const v0, 0x7f08145c

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368bb

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/07CA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    const v0, 0x7f08174f

    iput v0, v4, LX/01Ru;->A03:I

    const v0, 0x7f1368cf

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368cd

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/07CA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v8

    const-class v0, LX/07CA;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v1, "FACEBOOK"

    const-string v0, "ig_feed_empty_state_binder_group"

    invoke-virtual {v8, v6, v0, v1}, LX/014E;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/014E;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x204112f0000169a0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f133fbb

    :goto_3
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0I:Ljava/lang/String;

    iput-boolean v5, v4, LX/01Ru;->A0a:Z

    const/4 v0, 0x2

    :goto_4
    new-instance v1, LX/0Xzi;

    invoke-direct {v1, p0, v0}, LX/0Xzi;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_5
    const v0, 0x7f133faf

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/07CA;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    iget-object v0, p0, LX/07CA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81075c000327dbL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0810a4

    iput v0, v4, LX/01Ru;->A03:I

    const/4 v0, 0x0

    iput v0, v4, LX/01Ru;->A02:I

    iput-boolean v5, v4, LX/01Ru;->A0Q:Z

    :goto_5
    const v0, 0x7f1368b2

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0J:Ljava/lang/String;

    const v0, 0x7f1368b4

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368b3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1368b1

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0I:Ljava/lang/String;

    iput-boolean v5, v4, LX/01Ru;->A0a:Z

    new-instance v1, LX/0Xzi;

    invoke-direct {v1, p0, v5}, LX/0Xzi;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v1, v4, LX/01Ru;->A07:LX/0qpX;

    goto :goto_7

    :cond_6
    const v0, 0x7f081384

    iput v0, v4, LX/01Ru;->A03:I

    goto :goto_5

    :cond_7
    invoke-direct {p0, p2}, LX/07CA;->A00(Landroid/view/View;)V

    const v0, 0x6a62ee12

    goto :goto_9

    :pswitch_9
    new-instance v4, LX/01Ru;

    invoke-direct {v4}, LX/01Ru;-><init>()V

    const v0, 0x7f080ee9

    iput v0, v4, LX/01Ru;->A03:I

    iget-object v1, p0, LX/07CA;->A01:Landroid/content/Context;

    const v0, 0x7f1368b0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f1368af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01Ru;->A08:Ljava/lang/CharSequence;

    iput-boolean v5, v4, LX/01Ru;->A0a:Z

    :cond_8
    :goto_7
    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-static {v4, v3, v0}, LX/0HdJ;->A02(LX/01Ru;LX/0HdK;LX/02QM;)V

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_8
    const v0, -0x29871c8b

    :goto_9
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    invoke-direct {p0, p2}, LX/07CA;->A00(Landroid/view/View;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x21be34a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07CA;->A01:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0HdJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/07CA;->A00:LX/017L;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07CA;->A00:LX/017L;

    :cond_0
    const v0, -0x2a4602b4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedEmptyState"

    return-object v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
