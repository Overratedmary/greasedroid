.class public final LX/0QQc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQc;->A00:LX/0QQc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    const v0, 0x7f132623

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f132622

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v3, 0x7f1326fc

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0QlF;

    invoke-direct {v0, p4, p2, p3, v1}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0Qnu;->A00:LX/0Qnu;

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4, v5}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method
