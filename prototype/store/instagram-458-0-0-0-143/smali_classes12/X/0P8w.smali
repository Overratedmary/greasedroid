.class public final LX/0P8w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P8w;->A00:LX/0P8w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 7

    invoke-static {p0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, p8}, LX/0T94;->A0A(I)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x3

    new-instance v2, LX/0PQR;

    move-object v4, p1

    move-object p0, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, p9

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 p2, 0x7

    new-instance p1, LX/0beV;

    move-object p3, v4

    move-object p4, p0

    move-object p5, v5

    invoke-direct/range {p1 .. p6}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v2, p10

    invoke-virtual {v1, p1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f132c83

    const/4 v3, 0x4

    new-instance v2, LX/0PQR;

    move-object v6, p7

    invoke-direct/range {v2 .. v7}, LX/0PQR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    sget-object v1, LX/0XMZ;->A08:LX/0XMZ;

    const/4 v0, 0x0

    invoke-static {v4, v1, p0, v0, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x7f132c9b

    invoke-static/range {p5 .. p5}, LX/0OKS;->A00(Lcom/instagram/share/facebook/model/FBReelsAudienceType;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f132c9d

    const v11, 0x7f132c73

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v11}, LX/0P8w;->A00(Landroid/app/Activity;LX/0GZt;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void
.end method
