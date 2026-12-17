.class public final LX/03uy;
.super LX/0A0o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/0thH;
    .locals 4

    iget-object v0, p0, LX/0A0o;->A01:LX/0DaL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0A0o;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0A0o;->A01:LX/0DaL;

    check-cast v3, LX/03Ye;

    iget-object v2, p0, LX/0A0o;->A00:Landroid/content/Intent;

    iget-object v1, p0, LX/0A0o;->A02:Ljava/lang/String;

    new-instance v0, LX/05D2;

    invoke-direct {v0, v2, v3, v1}, LX/05D2;-><init>(Landroid/content/Intent;LX/03Ye;Ljava/lang/String;)V

    return-object v0
.end method
