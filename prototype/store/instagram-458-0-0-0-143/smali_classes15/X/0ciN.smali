.class public final LX/0ciN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:Landroidx/compose/runtime/MutableState;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostToFBFeedUpsellDialogHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ciN;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0ciN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0ciN;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0c1h;LX/0lns;)V
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v2, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, p0

    if-eqz p0, :cond_7

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v5

    sget-object v0, LX/0ciN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v11}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v7, v0, LX/04KS;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, v14, v3}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    const v6, 0x7f133f30

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-virtual {v14, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v9, 0x7f132c87

    if-eqz v5, :cond_0

    const v9, 0x7f133d22

    :cond_0
    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v8, 0x7f132c89

    if-eqz v5, :cond_1

    const v8, 0x7f133d23

    :cond_1
    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    move-object/from16 v5, p3

    move-object/from16 v24, p4

    if-nez v6, :cond_8

    sget-object v6, LX/0GZu;->A0y:LX/0GZu;

    invoke-static {v4, v6}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v25

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ByV;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const v6, 0x7f132c8b

    if-eqz v10, :cond_2

    const v6, 0x7f132c8e

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v23, 0xd

    new-instance v6, LX/0Uuq;

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v15, LX/0ciN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 p0, 0xa

    new-instance v8, LX/0VYH;

    move-object/from16 v25, v8

    move-object/from16 p1, v4

    move-object/from16 p2, v24

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    invoke-direct/range {v25 .. v30}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v10, v8, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v16

    if-eqz v12, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    const/16 v8, 0x3bd

    invoke-static {v6, v8}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    invoke-static {v7, v10, v6, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v11

    :cond_4
    invoke-static {v14}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v6, LX/0UYR;

    invoke-direct {v6, v7, v4, v5, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v1, v2}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v18

    const/16 v6, 0x6ec

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v22

    const/4 v7, 0x3

    new-instance v6, LX/0UYR;

    invoke-direct {v6, v7, v4, v5, v3}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v27}, LX/0dXb;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    if-nez v13, :cond_5

    sget-object v2, LX/0XMZ;->A07:LX/0XMZ;

    const-string v1, "empty_name"

    invoke-static {v4, v2, v3, v5, v1}, LX/0ciN;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_audience"

    invoke-static {v4, v1, v3, v5, v0}, LX/0ciN;->A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v6, v11

    move-object v7, v11

    move-object v12, v11

    goto/16 :goto_2

    :cond_9
    const v6, 0x7f133f38

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    const v6, 0x7f133f37

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    const v5, 0x7f133f36

    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1
.end method

.method public static final A01(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;LX/0c1h;Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0GZu;->A0y:LX/0GZu;

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ig_media_id"

    invoke-static {v2, v0, v1, p4}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v2, p2}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0GZu;->A0w:LX/0GZu;

    new-instance v4, LX/0GZv;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0A3F;->A00:LX/0Gpm;

    sget-object v0, LX/0A3F;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    const-string v0, "waterfall_id"

    invoke-static {v4, v0, p3, p4}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v5, v4, p2}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
