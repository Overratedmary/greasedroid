.class public final LX/0M0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IGd;

.field public final synthetic A01:LX/0HHE;

.field public final synthetic A02:LX/0983;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IGd;LX/0HHE;LX/0983;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0M0u;->A00:LX/0IGd;

    iput-object p2, p0, LX/0M0u;->A01:LX/0HHE;

    iput-object p4, p0, LX/0M0u;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0M0u;->A02:LX/0983;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0M0u;->A00:LX/0IGd;

    iget-object v4, v5, LX/0IGd;->A01:LX/0Eqd;

    iget-object v3, p0, LX/0M0u;->A01:LX/0HHE;

    iget-object v2, p0, LX/0M0u;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0M0u;->A02:LX/0983;

    const-string v2, ""

    :try_start_0
    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v5, LX/0IGd;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0Eqd;->A00(LX/0HHE;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
