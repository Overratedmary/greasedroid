.class public final LX/0ihm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8D;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H8D;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ihm;->A00:LX/0H8D;

    iput-object p2, p0, LX/0ihm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ihm;->A00:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget-object v0, v2, LX/0H8D;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ihm;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0H8D;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "url_change"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0H8D;->A06(LX/0H8D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
