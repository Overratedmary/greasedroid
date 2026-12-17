.class public final LX/0GcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0OZT;


# static fields
.field public static A0a:Z = true

.field public static final A0b:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraInitializationController"


# instance fields
.field public A00:LX/0B0c;

.field public A01:LX/0CKz;

.field public A02:LX/0GW9;

.field public A03:LX/0Hjb;

.field public A04:LX/0OFY;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0a0n;

.field public A0E:Z

.field public final A0F:Landroid/app/Activity;

.field public final A0G:Landroid/view/ViewGroup;

.field public final A0H:LX/0GcR;

.field public final A0I:LX/0GcH;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0QSm;

.field public final A0L:LX/0BGQ;

.field public final A0M:Ljava/util/List;

.field public final A0N:LX/0S7D;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:Landroid/view/ViewStub;

.field public final A0S:LX/0PxX;

.field public final A0T:LX/0Pq9;

.field public final A0U:LX/0JmE;

.field public final A0V:Ljava/lang/Integer;

.field public final A0W:Ljava/util/Map;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "CameraInitializationController"

    const-string/jumbo v1, "sup:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0Pq9;LX/0GcH;LX/0QSm;LX/0GLQ;LX/0JmE;LX/0S7D;)V
    .locals 7

    const/4 v1, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GcI;->A0G:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0GcI;->A0I:LX/0GcH;

    iput-object p4, p0, LX/0GcI;->A0K:LX/0QSm;

    iput-object p6, p0, LX/0GcI;->A0U:LX/0JmE;

    iput-object p7, p0, LX/0GcI;->A0N:LX/0S7D;

    iput-object p2, p0, LX/0GcI;->A0T:LX/0Pq9;

    iget-object v3, p5, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v3, p0, LX/0GcI;->A0F:Landroid/app/Activity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0GcI;->A0M:Ljava/util/List;

    iget-object v0, p5, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p5, LX/0GLQ;->A1s:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0GcI;->A0Q:I

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0GcI;->A0H:LX/0GcR;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GcI;->A0W:Ljava/util/Map;

    new-instance v0, LX/0MHV;

    invoke-direct {v0, p0, v2}, LX/0MHV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GcI;->A0S:LX/0PxX;

    const-string/jumbo v1, "story_selfie_reply"

    iget-object v0, p5, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0GcI;->A0V:Ljava/lang/Integer;

    if-nez v6, :cond_0

    iget-boolean v0, p5, LX/0GLQ;->A3L:Z

    if-nez v0, :cond_0

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A2Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xaf

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0GcI;->A0Y:Z

    iget-boolean v0, p5, LX/0GLQ;->A3Q:Z

    iput-boolean v0, p0, LX/0GcI;->A0O:Z

    iget-object v0, p5, LX/0GLQ;->A1k:LX/0BGQ;

    iput-object v0, p0, LX/0GcI;->A0L:LX/0BGQ;

    iget-boolean v0, p5, LX/0GLQ;->A4G:Z

    iput-boolean v0, p0, LX/0GcI;->A0X:Z

    iget-object v0, p5, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OIJ;->A01:LX/0D6N;

    sget-object v0, LX/0D6N;->A04:LX/0D6N;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/0GcI;->A0P:Z

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FEO;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GcI;->A0Z:Z

    if-eqz v6, :cond_4

    const v0, 0x7f0b12be    # 1.8486E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12bb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0GcI;->A0R:Landroid/view/ViewStub;

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p5, LX/0GLQ;->A3L:Z

    if-eqz v0, :cond_6

    const v0, 0x7f0b0579

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_3
    const v0, 0x7f0b056f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0GcI;->A0R:Landroid/view/ViewStub;

    const v0, 0x7f0b0573

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0571

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13111f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    move-object v1, p1

    goto :goto_3

    :cond_6
    const v0, 0x7f0b08fc

    goto :goto_4

    :cond_7
    const v0, 0x7f0b12bb

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/07dm;Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, ":GALLERY_SWIPE"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    const/16 v2, 0x4013

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GcI;->A0F:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "CameraInitializationController"

    const/4 v1, 0x0

    new-instance v0, LX/0GTf;

    invoke-direct {v0, p0, v1}, LX/0GTf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5, v0, v2}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/0CKz;Z)V
    .locals 2

    iget-object v0, p0, LX/0GcI;->A0N:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07dm;

    invoke-static {v0, p2}, LX/0GcI;->A00(LX/07dm;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GcI;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0CKz;->A0X(LX/0SUt;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CI0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/0CKz;->HON(Z)V

    invoke-direct {p0}, LX/0GcI;->A01()V

    return-void
.end method

.method public static final A03(LX/0GcI;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LX/0GcI;->A0F:Landroid/app/Activity;

    const v0, 0x7f1314b7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1314b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0T94;

    invoke-direct {v2, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1314b9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f136905

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A04(LX/0GcI;Z)V
    .locals 2

    iget-object v0, p0, LX/0GcI;->A04:LX/0OFY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OFY;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0OFY;->A01:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GcI;->A04:LX/0OFY;

    iget-object v0, p0, LX/0GcI;->A02:LX/0GW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GW9;->A00()V

    :cond_1
    iget-object v0, p0, LX/0GcI;->A0L:LX/0BGQ;

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0GcI;->A02:LX/0GW9;

    :cond_2
    iget-object v0, p0, LX/0GcI;->A01:LX/0CKz;

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/0GcI;->A07(Z)V

    :goto_0
    iget-object v1, p0, LX/0GcI;->A01:LX/0CKz;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0GcI;->A0S:LX/0PxX;

    invoke-virtual {v1, v0}, LX/0CKz;->A0V(LX/0PxX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GcI;->A05:Z

    iget-object p0, p0, LX/0GcI;->A0M:Ljava/util/List;

    monitor-enter p0

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, p1}, LX/0GcI;->A02(LX/0CKz;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Psd;

    invoke-interface {v0}, LX/0Psd;->FAs()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0GcI;Z)V
    .locals 4

    iget-boolean v0, p0, LX/0GcI;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GcI;->A0E:Z

    iput-boolean p1, p0, LX/0GcI;->A0C:Z

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "igcam_permission_request_callback"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/014M;->A02(Ljava/lang/String;I)V

    :cond_0
    iget-boolean v3, p0, LX/0GcI;->A0X:Z

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0GcI;->A0F:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0Dwi;->A01(LX/0tym;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06Cc;->A00:LX/06Cc;

    invoke-virtual {v0, v3}, LX/06Cc;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/017v;->A0x([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0GcI;->A0F:Landroid/app/Activity;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(LX/0GcI;Z)V
    .locals 8

    iget-object v0, p0, LX/0GcI;->A0L:LX/0BGQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GcI;->A0G:Landroid/view/ViewGroup;

    const v0, 0x7f0b08a9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    new-instance v4, LX/0BWD;

    invoke-direct {v4, v2, p0, p1}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0OFY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0OFY;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0360

    invoke-virtual {v1, v0, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v3, LX/0OFY;->A01:Landroid/view/ViewGroup;

    invoke-static {v7, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    sget-object v0, LX/0qtp;->A00:LX/0qtp;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b08a8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f132db0

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03hb;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b08a7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v4, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0GcI;->A04:LX/0OFY;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07(Z)V
    .locals 17

    sget-object v2, LX/0GcI;->A0b:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0GcI;->A01:LX/0CKz;

    if-nez v0, :cond_9

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "igcam_start_camera_initialization"

    const v0, 0x51811753

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "igcam_inflate_optic_layout"

    const v0, 0x58ccf9c4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v9, v4, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0GcI;->A0F:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0CIQ;

    invoke-direct {v7, v9, v0}, LX/0CIQ;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const v0, 0x7fffffff

    iput v0, v7, LX/0CIQ;->A01:I

    iget-object v1, v4, LX/0GcI;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0CIQ;->A02:Ljava/lang/Float;

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0GcI;->A0a:Z

    iget-object v5, v4, LX/0GcI;->A0R:Landroid/view/ViewStub;

    iget-object v2, v4, LX/0GcI;->A0K:LX/0QSm;

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v10, v0, LX/0SUt;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v12, LX/0CIi;->A03:LX/0CIi;

    const/4 v1, 0x6

    new-instance v0, LX/0T2U;

    invoke-direct {v0, v1}, LX/0T2U;-><init>(I)V

    new-instance v6, LX/0CIj;

    move-object v11, v6

    move-object v13, v12

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CIj;-><init>(LX/0CIi;LX/0CIi;LX/0qLf;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v12, v4, LX/0GcI;->A0Z:Z

    iget-object v8, v4, LX/0GcI;->A0T:LX/0Pq9;

    iget-boolean v13, v4, LX/0GcI;->A0Y:Z

    const/16 v0, 0x1b

    new-instance v11, LX/0BWS;

    invoke-direct {v11, v4, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v13}, LX/0CJy;->A02(Landroid/view/ViewStub;LX/0MMT;LX/0qLf;LX/0Pq9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0CKz;

    move-result-object v0

    iput-object v0, v4, LX/0GcI;->A01:LX/0CKz;

    invoke-direct {v4}, LX/0GcI;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7dbc14d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    iget-object v1, v4, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0CI0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0CKz;->HON(Z)V

    iget v0, v4, LX/0GcI;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v2, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v9, v0, v3, v1}, LX/0CMi;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Integer;Z)I

    move-result v1

    iget-object v0, v4, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v1, v0, LX/0CKz;->A00:I

    iget-object v0, v4, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v7, v4, LX/0GcI;->A01:LX/0CKz;

    move/from16 v6, p1

    if-eqz v12, :cond_5

    if-eqz v7, :cond_4

    :try_start_3
    iget-object v0, v7, LX/0CKz;->A0N:LX/0CL0;

    invoke-virtual {v0}, LX/0CL0;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, LX/0GcI;->A0I:LX/0GcH;

    invoke-virtual {v0}, LX/0GcH;->A00()LX/0QRl;

    move-result-object v3

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v1, v0, LX/0SUt;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0GcI;->A0P:Z

    invoke-interface {v3, v5, v7, v1, v0}, LX/0QRl;->AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;

    iget-object v3, v4, LX/0GcI;->A01:LX/0CKz;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GcI;->A0N:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07dm;

    invoke-static {v0, v6}, LX/0GcI;->A00(LX/07dm;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0CKz;->A0Y(LX/0SUt;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GcI;->A0N:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/07dm;

    invoke-static {v0, v6}, LX/0GcI;->A00(LX/07dm;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0CKz;->A0Y(LX/0SUt;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4e9000e9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d9fb6be

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6bc7945c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :cond_9
    const/4 v1, 0x0

    const-string v0, "initialiseCamera already initialised"

    invoke-static {v2, v0, v1}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Attempt to initialise the camera but it has been initialised"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A08()LX/0a0n;
    .locals 3

    iget-object v0, p0, LX/0GcI;->A0D:LX/0a0n;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810948000635a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Gcg;

    invoke-direct {v0, p0}, LX/0Gcg;-><init>(LX/0GcI;)V

    :goto_0
    check-cast v0, LX/0a0n;

    iput-object v0, p0, LX/0GcI;->A0D:LX/0a0n;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0cff;

    invoke-direct {v0, p0}, LX/0cff;-><init>(LX/0GcI;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final A09(LX/0PxX;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GcI;->A00:LX/0B0c;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0GcI;->A0B:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0PxX;->Ffm(LX/0B0c;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GcI;->A0H:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(LX/0Psd;)V
    .locals 2

    iget-object v1, p0, LX/0GcI;->A0M:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0GcI;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Psd;->FAs()V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Fyb(Ljava/util/Map;)V
    .locals 13

    const/4 v5, 0x0

    move-object v12, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "igcam_permission_request_callback"

    invoke-static {v0, v5}, LX/014M;->A03(Ljava/lang/String;I)V

    :cond_0
    iput-boolean v5, p0, LX/0GcI;->A0E:Z

    iget-object v8, p0, LX/0GcI;->A0W:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0GcI;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, LX/0GcI;->A09:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x1

    :cond_1
    aget-object v9, v11, v6

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/04SK;->A05:LX/04SK;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    sget-object v1, LX/04SK;->A04:LX/04SK;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iput-boolean v2, p0, LX/0GcI;->A09:Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_1

    iget-object v0, p0, LX/0GcI;->A0V:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string/jumbo v0, "story_camera_permissions"

    invoke-static {p0, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    const-string/jumbo v0, "permission_type"

    invoke-virtual {v1, v0, v4}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "permission_action"

    invoke-virtual {v1, v0, v3}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    :cond_4
    if-eqz v10, :cond_7

    iget-boolean v0, p0, LX/0GcI;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0GcI;->A08:Z

    :goto_1
    sget-object v0, LX/05Le;->A03:LX/05Le;

    sget-object v3, LX/05Lh;->A08:LX/05Lh;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/05Le;->A07:LX/05Le;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v1, p0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GVe;

    invoke-direct {v0}, LX/0GVe;-><init>()V

    new-instance v7, LX/05La;

    invoke-direct {v7, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "CAMERA_INITIALIZATION_CONTROLLER"

    invoke-virtual/range {v7 .. v12}, LX/05La;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/0GcI;->A0C:Z

    invoke-static {p0, v0}, LX/0GcI;->A04(LX/0GcI;Z)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0GcI;->A0L:LX/0BGQ;

    iget-object v0, p0, LX/0GcI;->A02:LX/0GW9;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0GcI;->A0G:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0b08a9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0e1151

    new-instance v2, LX/0GW9;

    invoke-direct {v2, v1, v0}, LX/0GW9;-><init>(Landroid/view/ViewGroup;I)V

    const v0, 0x7f080af1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v2, LX/0GW9;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0xc747fb3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f136b48

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A06(Ljava/lang/String;)V

    const v0, 0x7f136b47

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GW9;->A05(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0GcI;->A09:Z

    if-nez v0, :cond_9

    const v0, 0x7f132dad

    if-nez v3, :cond_a

    :cond_9
    const v0, 0x7f136b46

    :cond_a
    invoke-virtual {v2, v0}, LX/0GW9;->A02(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0WbM;

    invoke-direct {v0, p0, v1}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0GW9;->A04(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/0GW9;->A01()V

    iput-object v2, p0, LX/0GcI;->A02:LX/0GW9;

    :cond_b
    iget-object v0, p0, LX/0GcI;->A0M:Ljava/util/List;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0GcI;->A02:LX/0GW9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/0GW9;->A07(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "Error reading permission status"

    goto/16 :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "reel_composer_camera"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
