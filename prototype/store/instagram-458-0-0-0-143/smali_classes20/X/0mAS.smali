.class public final LX/0mAS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mAS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mAS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mAS;->A00:LX/0mAS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v4, v2, v0

    check-cast v4, LX/055J;

    add-int/lit8 v0, v1, 0x2

    aget-object v6, v2, v0

    check-cast v6, LX/055J;

    aget-object v5, v2, v1

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v3, LX/0mAS;->A00:LX/0mAS;

    invoke-static {v5}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "https"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    new-instance v2, LX/0lHe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lHe;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0lHe;->A00:LX/0HDn;

    iput-object v4, v2, LX/0lHe;->A01:LX/055J;

    iput-object v6, v2, LX/0lHe;->A02:LX/055J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0UW2;

    invoke-direct {v0, p0, v1}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0mAS;->A01(LX/0lHe;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v7

    :cond_1
    const-string v1, "BKActionMetasubsOpenInviteShareSheet"

    const-string v0, "invite_link is missing or not an https URL"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "presentation_failed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final A01(LX/0lHe;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0kja;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0lHe;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    new-instance v6, LX/0qdt;

    invoke-direct {v6, v5, v3, v2, v4}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/0Nfi;->HaA(LX/03dz;)V

    :cond_1
    invoke-static {v3}, LX/0E7E;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rnS;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0qdt;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0oyA;

    invoke-direct {v2, p1}, LX/0oyA;-><init>(LX/0lHe;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnS;

    invoke-interface {v0}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v3

    new-instance v2, LX/0pgp;

    invoke-direct {v2, v6, v5}, LX/0pgp;-><init>(Lkotlin/jvm/functions/Function0;LX/03cA;)V

    sget-object v1, LX/0V6x;->A05:LX/0V6x;

    new-instance v0, LX/0gkB;

    invoke-direct {v0, v1}, LX/0gkB;-><init>(LX/0V6x;)V

    invoke-interface {v3, v0, v2}, LX/0rzw;->Ait(LX/0gkB;Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to open the invite share sheet"

    const-string v0, "BKActionMetasubsOpenInviteShareSheet"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0kja;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0lHe;->A01(Ljava/lang/Integer;)V

    return-void
.end method
