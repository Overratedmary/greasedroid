.class public final LX/0GZZ;
.super LX/0lCa;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;)V
    .locals 0

    iput-object p1, p0, LX/0GZZ;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0GZZ;->A02:LX/0C6e;

    iput-object p2, p0, LX/0GZZ;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GZZ;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0GZZ;->A02:LX/0C6e;

    iget-object v0, p0, LX/0GZZ;->A01:Landroid/net/Uri;

    invoke-static {v2, v0, v1, p1}, LX/0BXu;->A06(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
