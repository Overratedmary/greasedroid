.class public final LX/0GSt;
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

    iput-object p3, p0, LX/0GSt;->A03:LX/055J;

    iput-object p1, p0, LX/0GSt;->A00:LX/02ql;

    iput-object p2, p0, LX/0GSt;->A01:LX/0HDn;

    iput-object p4, p0, LX/0GSt;->A02:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0GSt;->A02:LX/055J;

    if-eqz v3, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, p0, LX/0GSt;->A00:LX/02ql;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "INTERNAL_ERROR"

    :goto_0
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0GSt;->A01:LX/0HDn;

    invoke-static {v0, v1, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x130

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "NO_PERMISSION"

    goto :goto_0

    :cond_3
    const/16 v0, 0x82d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
