.class public final LX/1Lxo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1Lxo;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p2, p0, LX/1Lxo;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, LX/1Lxo;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/1Lxo;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Lxo;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/1Lxo;->A03:Ljava/lang/String;

    iput p7, p0, LX/1Lxo;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lxo;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, LX/1Lxo;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, LX/1Lxo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Lxo;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/1Lxo;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Lxo;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Lxo;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0tB1;->A00(LX/1aPl;Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
