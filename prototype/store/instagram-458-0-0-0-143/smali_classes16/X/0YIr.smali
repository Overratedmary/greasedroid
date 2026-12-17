.class public final LX/0YIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AzL;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/0AzL;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YIr;->A00:LX/0AzL;

    iput-object p2, p0, LX/0YIr;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0YIr;->A02:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(LX/0UMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YIr;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0YIr;->A00:LX/0AzL;

    iget-object v6, p0, LX/0YIr;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/0UMO;->A00:LX/0SwM;

    iget-object v5, p1, LX/0UMO;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v1, LX/0Wyc;->A0u:LX/0Wyc;

    iget-object v0, v4, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p4, p3}, LX/00M7;->A0Z(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/06ua;->A26(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flow_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v4, p7, v5}, LX/0C23;->A12(LX/01AK;LX/06ua;LX/0AzL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
