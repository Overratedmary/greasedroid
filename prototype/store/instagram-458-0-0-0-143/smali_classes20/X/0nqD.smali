.class public final LX/0nqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpb;


# static fields
.field public static final A00:LX/0nqD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqD;->A00:LX/0nqD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbA(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJs;)V
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    invoke-static {v8, v4, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v6

    invoke-static {v2}, LX/01s7;->A01(Landroid/os/Bundle;)LX/0DPQ;

    move-result-object v7

    const/16 v0, 0x13a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const/16 v0, 0x13a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const/16 v0, 0x13a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const/16 v0, 0x13ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const/16 v0, 0x13a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const/16 v0, 0x13aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    const/16 v0, 0x1567

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v8}, LX/013Z;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0mVK;->A00(Ljava/lang/String;)LX/0mVK;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0mVK;->A00:LX/0W4I;

    sget-object v0, LX/0W4I;->A04:LX/0W4I;

    if-ne v3, v0, :cond_2

    iget-object v2, v1, LX/0mVK;->A01:LX/0mWj;

    const/4 v1, 0x0

    new-instance v0, LX/0poh;

    invoke-direct {v0, v8, v1}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VtH;->A01(LX/0W4I;LX/0mWj;Lkotlin/jvm/functions/Function1;)LX/0VtH;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    new-instance v9, LX/0oaI;

    invoke-direct {v9, v4, v0}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v17

    :goto_1
    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v23}, LX/0DL2;->A02(Landroid/app/Activity;LX/0Qjm;LX/0DL2;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)V

    return-void

    :cond_1
    move-object/from16 v17, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method
