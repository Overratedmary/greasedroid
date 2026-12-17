.class public final LX/0Vb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QXd;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QXd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Vb4;->A00:LX/0QXd;

    iput-object p2, p0, LX/0Vb4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Vb4;->A00:LX/0QXd;

    iget-object v5, v6, LX/0QXd;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/0QXd;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FFI;->A00:LX/0Ub6;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Vb4;->A01:Ljava/lang/String;

    const/16 v0, 0x3b

    new-instance v2, LX/0U71;

    invoke-direct {v2, v3, v6, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0U71;

    invoke-direct {v0, v3, v6, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0OX8;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
