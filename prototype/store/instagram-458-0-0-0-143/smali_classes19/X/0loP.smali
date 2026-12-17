.class public final LX/0loP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "already_joined_another_school"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0b4l;->A00:LX/0b4l;

    iget-object v2, p2, LX/0doR;->A00:Landroid/app/Activity;

    const/16 v1, 0x68

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0b4l;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_0
    const-string v0, "add_school_to_join_chat"

    invoke-static {p1, v0}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0b4l;->A00:LX/0b4l;

    iget-object v2, p2, LX/0doR;->A00:Landroid/app/Activity;

    const/16 v1, 0x67

    new-instance v0, LX/0STG;

    invoke-direct {v0, v2, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v4}, LX/0b4l;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return v5

    :cond_1
    return v4
.end method
