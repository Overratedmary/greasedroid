.class public final LX/0aMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TCK;


# direct methods
.method public constructor <init>(LX/0TCK;)V
    .locals 0

    iput-object p1, p0, LX/0aMd;->A00:LX/0TCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aMd;->A00:LX/0TCK;

    sget-object v0, LX/0TCK;->A0O:LX/02st;

    iget-object v1, v2, LX/0TCK;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0TCK;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0TCK;)V

    :cond_0
    return-void
.end method
