.class public final synthetic LX/0p0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iqv;

.field public final synthetic A01:LX/0yjh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0iqv;LX/0yjh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0p0m;->A01:LX/0yjh;

    iput-object p3, p0, LX/0p0m;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0p0m;->A00:LX/0iqv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0p0m;->A01:LX/0yjh;

    iget-object v0, p0, LX/0p0m;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0p0m;->A00:LX/0iqv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/0yjh;->A04:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0oZy;

    invoke-direct {v0, v1, v3}, LX/0oZy;-><init>(Landroid/net/Uri;LX/0yjh;)V

    invoke-static {v2, v3, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
