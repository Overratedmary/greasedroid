.class public final LX/0Tbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;


# static fields
.field public static final A00:LX/0Tbc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tbc;

    invoke-direct {v0}, LX/0Tbc;-><init>()V

    sput-object v0, LX/0Tbc;->A00:LX/0Tbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 2

    invoke-static {p2, p4, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_madrid_contact_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Szi;->A00:LX/0Szi;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Szi;->GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V

    :cond_0
    return-void
.end method
