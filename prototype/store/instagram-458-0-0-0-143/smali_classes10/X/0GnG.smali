.class public final LX/0GnG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;)V
    .locals 0

    iput-object p3, p0, LX/0GnG;->A03:LX/055J;

    iput-object p1, p0, LX/0GnG;->A00:LX/02ql;

    iput-object p2, p0, LX/0GnG;->A01:LX/0HDn;

    iput-object p4, p0, LX/0GnG;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GnG;->A03:LX/055J;

    if-eqz v2, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, p0, LX/0GnG;->A00:LX/02ql;

    invoke-static {p1}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0GnG;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0GnG;->A02:LX/055J;

    if-eqz v3, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, p0, LX/0GnG;->A00:LX/02ql;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb28

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0GnG;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "invalid_parameter"

    goto :goto_1

    :cond_2
    const/16 v0, 0x1ef

    goto :goto_0
.end method
