.class public final LX/0qGD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0qGD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qGD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qGD;->A01:LX/0qGD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07Dc;Ljava/lang/String;)V
    .locals 16

    sget-boolean v0, LX/0qGD;->A00:Z

    if-nez v0, :cond_3

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    move-object v9, v4

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0qGD;->A00:Z

    const/16 v0, 0x17

    new-instance v3, LX/0Qog;

    invoke-direct {v3, v4, v10, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v9}, LX/06mb;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0mgS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mgS;

    iget-object v0, v0, LX/0mgS;->A00:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v1, LX/0mgS;->A03:LX/0mgS;

    const/4 v0, 0x0

    const v7, 0x7f133b0e

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    const v7, 0x7f134a5c

    :cond_1
    const/4 v6, 0x0

    const v8, 0x7f134a5d

    if-eqz v0, :cond_2

    const v8, 0x7f134a5b

    :cond_2
    :goto_2
    const/4 v2, 0x0

    const v0, 0x7f136905

    new-instance v1, LX/0pTW;

    invoke-direct {v1, v3, v2, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, LX/0pXy;

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v8}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v1, LX/03sI;

    invoke-direct {v1, v0}, LX/03sI;-><init>(LX/0pXy;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    if-eqz v10, :cond_3

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "impression"

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v9 .. v15}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0hy4;->A00:LX/0sLV;

    invoke-static {v9, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const v0, 0x7f136b5f

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f136b5e

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x135c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "delegate_access_blocked_dialog"

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/03lh;

    invoke-direct {v10, v2, v1, v0, v3}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
