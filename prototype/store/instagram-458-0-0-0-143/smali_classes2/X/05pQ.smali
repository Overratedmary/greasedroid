.class public final LX/05pQ;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/05pQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05pQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05pQ;->A00:LX/05pQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/05pR;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v3, "created_at"

    iget-wide v0, p1, LX/05pR;->A00:J

    invoke-virtual {p0, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    iget-object v2, p1, LX/05pR;->A01:LX/05rO;

    if-eqz v2, :cond_4

    const-string v0, "disappearing_messages_seen_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/05rO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/05rO;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v3, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1
    iget-object v1, v2, LX/05rO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "item_otid"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/05rO;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_different_than_cached_marker"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4
    invoke-static {p0, p1}, LX/05pS;->A00(LX/06s2;LX/07Gj;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05pR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v2, LX/05pR;->A00:J

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "disappearing_messages_seen_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05rM;->A00:LX/05rM;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rO;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/05pR;->A01:LX/05rO;

    goto :goto_1

    :cond_3
    invoke-static {p1, v2, v1}, LX/05pS;->A01(LX/06s3;LX/07Gj;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v2
.end method
