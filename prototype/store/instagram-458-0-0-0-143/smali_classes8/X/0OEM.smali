.class public final LX/0OEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OEM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OEM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OEM;->A00:LX/0OEM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 8

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p1, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-static {p1, p2, v5}, LX/01J3;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v6, :cond_4

    :goto_0
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A6p:Ljava/lang/String;

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/06oj;->A6y()Z

    move-result v0

    if-ne v0, v7, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    const/16 v0, 0x30e

    :goto_2
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v0, LX/03Yl;->A0Z:LX/03Yl;

    new-instance v1, LX/0EKt;

    invoke-direct {v1, v0, v5}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v6, v1, LX/0EKt;->A00:LX/06oj;

    iput-object v4, v1, LX/0EKt;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0EKt;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0EKt;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    iput-object v5, v1, LX/0EKt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v0, 0x30d

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {p2, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v1

    goto :goto_1
.end method
