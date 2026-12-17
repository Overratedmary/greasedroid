.class public final LX/0j3q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0XIY;


# direct methods
.method public constructor <init>(LX/0XIY;)V
    .locals 0

    iput-object p1, p0, LX/0j3q;->A00:LX/0XIY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0j3q;->A00:LX/0XIY;

    iget-object v1, v0, LX/0XIY;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XIY;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0f8K;->A02:LX/0f8K;

    sget-object v3, LX/0f4y;->A05:LX/0f4y;

    sget-object v4, LX/0f72;->A0B:LX/0f72;

    sget-object v5, LX/0f6K;->A05:LX/0f6K;

    const-string v8, "view_in_cart_cta"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v8}, LX/02IC;->A00(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
