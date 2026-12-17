.class public final LX/0Vbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FvA;

.field public final synthetic A01:LX/0CHS;


# direct methods
.method public constructor <init>(LX/0FvA;LX/0CHS;)V
    .locals 0

    iput-object p1, p0, LX/0Vbd;->A00:LX/0FvA;

    iput-object p2, p0, LX/0Vbd;->A01:LX/0CHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Vbd;->A00:LX/0FvA;

    iget-object v2, v0, LX/0FvA;->A00:LX/0FWJ;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x63a9f6f4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Vbd;->A01:LX/0CHS;

    iget-object v2, v4, LX/0CHS;->A0E:LX/0ayz;

    const-string v0, "userForEditing"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/0ayz;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0ayz;->A0D:Ljava/lang/String;

    iget-object v0, v2, LX/0ayz;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v6}, LX/0293;->A0s(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v6}, LX/0293;->A0r(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v6}, LX/0293;->A0q(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v6}, LX/0293;->A0p(Landroid/os/BaseBundle;LX/08lS;)V

    invoke-static {v2, v1, v0, v3, v5}, LX/0293;->A0t(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L5n;->A04:LX/0L5n;

    invoke-static {v2, v0}, LX/0L5n;->A00(Landroid/os/Bundle;LX/0L5n;)V

    const-string v0, "HAS_SMS_CONSENT"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/024Q;->A0s()V

    new-instance v0, LX/0G0p;

    invoke-direct {v0}, LX/0G0p;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v4, v5}, LX/09Br;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
