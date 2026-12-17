.class public final LX/0QPn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/0vSk;

.field public final A03:LX/04lm;

.field public final A04:LX/0WlA;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/0vSk;LX/04lm;LX/0WlA;)V
    .locals 1

    sget-object v0, LX/0Jbu;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QPn;->A02:LX/0vSk;

    iput-object p1, p0, LX/0QPn;->A00:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/0QPn;->A03:LX/04lm;

    iput-object p4, p0, LX/0QPn;->A04:LX/0WlA;

    iput-object v0, p0, LX/0QPn;->A01:Landroid/net/Uri;

    return-void
.end method

.method public static A00(Landroid/os/Bundle;LX/0QPn;)Landroid/os/Bundle;
    .locals 5

    iget-object v4, p1, LX/0QPn;->A01:Landroid/net/Uri;

    iget-object v3, p1, LX/0QPn;->A02:LX/0vSk;

    iget-object v1, p1, LX/0QPn;->A00:Landroid/content/ContentResolver;

    const-string v2, "start"

    invoke-virtual {p0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v2}, LX/0wFj;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0vSk;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0Jbu;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0QPn;->A03:LX/04lm;

    invoke-static {v1, v0, v2}, LX/0wFj;->A01(Landroid/os/Bundle;LX/04lm;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
