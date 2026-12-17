.class public final LX/0fVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0gRn;

.field public final synthetic A03:LX/0hnt;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/0DJt;

.field public final synthetic A06:LX/0mOa;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gRn;LX/0hnt;LX/0Mar;LX/0DJt;LX/0mOa;)V
    .locals 0

    iput-object p3, p0, LX/0fVM;->A02:LX/0gRn;

    iput-object p4, p0, LX/0fVM;->A03:LX/0hnt;

    iput-object p7, p0, LX/0fVM;->A06:LX/0mOa;

    iput-object p6, p0, LX/0fVM;->A05:LX/0DJt;

    iput-object p2, p0, LX/0fVM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0fVM;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0fVM;->A04:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0fVM;->A02:LX/0gRn;

    iget-object v2, v3, LX/0fVM;->A03:LX/0hnt;

    iget-object v0, v2, LX/0hnt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v2, LX/0hnt;->A00:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0gRn;->A01:LX/06ua;

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v9}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v6

    const-string v5, "is_reply"

    if-eqz v11, :cond_3

    const-string v1, "True"

    :goto_1
    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "blocked_user_id"

    invoke-static {v1, v10, v7, v6, v5}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-wide v5, v9, LX/0gRn;->A00:J

    invoke-static {v8, v5, v6}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "block_user"

    invoke-static {v8, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "block_user_button"

    invoke-virtual {v8, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "report_comment_sheet"

    invoke-static {v8, v9, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v8, v0, v7}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0fVM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/04YN;->A0T(LX/02gl;Z)V

    :cond_2
    iget-object v5, v3, LX/0fVM;->A00:Landroid/app/Activity;

    iget-object v9, v3, LX/0fVM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0fVM;->A04:LX/0Mar;

    invoke-static {v4}, LX/0P7x;->A00(LX/02gl;)LX/0EXj;

    move-result-object v12

    const/4 v7, 0x0

    iget-object v10, v3, LX/0fVM;->A05:LX/0DJt;

    iget-object v14, v2, LX/0hnt;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0hnt;->A08:Lorg/json/JSONObject;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v11, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v17}, LX/0P7k;->A00(Landroid/app/Activity;LX/0C6e;LX/0HGE;LX/0HGE;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/0EXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v1, "False"

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public final A01()V
    .locals 8

    iget-object v6, p0, LX/0fVM;->A02:LX/0gRn;

    iget-object v0, p0, LX/0fVM;->A03:LX/0hnt;

    iget-object v0, v0, LX/0hnt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0gRn;->A01:LX/06ua;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0gRn;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "message_client_context_id"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v6}, LX/0gRn;->A02(LX/0gRn;)LX/017L;

    move-result-object v3

    const-string v2, "is_reply"

    if-eqz v7, :cond_2

    const-string v1, "True"

    :goto_1
    invoke-static {v2, v1, v4, v3}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v6, LX/0gRn;->A00:J

    invoke-static {v5, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "report_comment"

    invoke-static {v5, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v1, "report_comment_button"

    invoke-virtual {v5, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "report_comment_sheet"

    invoke-static {v5, v6, v1}, LX/0gRn;->A01(LX/06ua;LX/0gRn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v5, v0, v3}, LX/0248;->A1I(LX/06ua;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0fVM;->A06:LX/0mOa;

    iget-object v0, p0, LX/0fVM;->A05:LX/0DJt;

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_2
    const-string v1, "False"

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
