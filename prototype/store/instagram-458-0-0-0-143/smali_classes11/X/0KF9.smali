.class public final LX/0KF9;
.super LX/09kU;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/01za;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01za;Ljava/lang/String;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    iput-object p2, p0, LX/0KF9;->A01:LX/01za;

    if-eqz p3, :cond_0

    sget-object v0, LX/0mxQ;->A00:LX/0Lsh;

    invoke-static {v0, p3, v1}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0mxQ;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0KF9;->A00:Landroid/net/Uri;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KF9;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/06py;->A1I:LX/06py;

    iget-object v3, p0, LX/0KF9;->A01:LX/01za;

    invoke-static {v3, v0}, LX/0QZs;->A00(LX/01za;LX/06py;)LX/02tf;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri_path"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    return-void
.end method
