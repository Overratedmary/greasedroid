.class public final LX/0Wkx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Wkx;->$t:I

    iput-object p2, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 9

    iget v1, p0, LX/0Wkx;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "android.permission.CAMERA"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04SK;->A05:LX/04SK;

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tZg;

    invoke-static {v0}, LX/0tZg;->A00(LX/0tZg;)V

    :cond_0
    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tZg;

    iget-object v0, v0, LX/0tZg;->A00:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0mSl;->A01(Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    const/16 v0, 0xc3

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0WjL;

    invoke-direct {v0}, LX/0WjL;-><init>()V

    new-instance v2, LX/05La;

    invoke-direct {v2, v0, v1}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/05Lb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/05Ld;->A02:LX/05Ld;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v1, LX/05Le;->A03:LX/05Le;

    sget-object v0, LX/05Lh;->A08:LX/05Lh;

    const/4 v7, 0x0

    new-instance v3, LX/05Lk;

    invoke-direct {v3, v1, v0}, LX/05Lk;-><init>(LX/05Le;LX/05Lh;)V

    const-string v6, "VERIFICATION_REQUEST_TAKE_PHOTO_HELPER"

    invoke-virtual/range {v2 .. v8}, LX/05La;->A00(LX/05Lk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    return-void

    :cond_5
    iget-object v0, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v2, v6, :cond_a

    aget-object v0, v7, v2

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ULn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    if-ge v5, v6, :cond_9

    aget-object v1, v7, v5

    iget-object v0, v3, LX/0ULn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    const/16 v0, 0x11c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup:MediaStreamControllerDelegate"

    invoke-static {v0, v1, v4}, LX/03Co;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/0ULn;->A02:LX/0GUD;

    if-eqz v2, :cond_2

    const/16 v0, 0x34c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Qo9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qo9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->EpC(LX/0Ofa;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ULn;

    invoke-virtual {v0}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUE;->A0B(Z)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1353f7

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_c
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_10

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    :cond_d
    iget-object v2, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "permission_dialog_dismiss"

    :goto_3
    invoke-virtual {v1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Wkx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114be00007462L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    invoke-virtual {v2}, LX/02bs;->A05()V

    iget-object v1, v2, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/02bs;->A06(I)V

    :cond_f
    iget-object v2, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "permission_dialog_deny"

    goto :goto_3

    :cond_10
    iget-object v2, p0, LX/0Wkx;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    const-string v0, "permission_dialog_allow"

    goto :goto_3
.end method
