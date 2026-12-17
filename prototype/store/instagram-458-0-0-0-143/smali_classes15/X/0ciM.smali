.class public final LX/0ciM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostToFBStoryUpsellDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ciM;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ciM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0rxl;)V
    .locals 14

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v12, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    invoke-static {v10}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ciM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v6, v0, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {p0, v10, v0}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    invoke-static {v10}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132c88

    if-eqz v1, :cond_0

    const v0, 0x7f133d22

    :cond_0
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v10}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132c8a

    if-eqz v1, :cond_1

    const v0, 0x7f133d23

    :cond_1
    const/16 v8, 0x9

    new-instance v7, LX/0beV;

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v12}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v8, 0xa

    new-instance v7, LX/0beV;

    invoke-direct/range {v7 .. v12}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0bdX;

    invoke-direct {v0, v1, p1, v11, v9}, LX/0bdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f13889d

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f132c8c

    if-eqz v0, :cond_2

    const v1, 0x7f132cab

    :cond_2
    const/16 p0, 0x8

    new-instance v13, LX/0beV;

    move-object p1, v9

    move-object/from16 p4, v12

    invoke-direct/range {v13 .. v18}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v13, v0, v1}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_3
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    if-nez v7, :cond_4

    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_name"

    invoke-static {v12, v1, v10, v11, v0}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-static {v12, v1, v10, v11, v0}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v12, v0, v10, v11, v4}, LX/0ciM;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1388a0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f13889f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13889e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0GZu;->A10:LX/0GZu;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    const-string v0, "ig_media_id"

    invoke-static {v2, v0, v1, p4}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v2, p2}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
