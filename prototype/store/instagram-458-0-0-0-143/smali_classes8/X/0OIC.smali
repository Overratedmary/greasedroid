.class public final LX/0OIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final A00:LX/04nw;

.field public final synthetic A01:LX/05HK;

.field public final synthetic A02:LX/0EKZ;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05HK;LX/0EKZ;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0OIC;->A01:LX/05HK;

    iput-object p5, p0, LX/0OIC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OIC;->A02:LX/0EKZ;

    iput-object p6, p0, LX/0OIC;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OIC;->A03:LX/06oj;

    iput-object p4, p0, LX/0OIC;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05HK;->A05:LX/04no;

    invoke-virtual {v0, p5}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    iput-object v0, p0, LX/0OIC;->A00:LX/04nw;

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OIC;->A01:LX/05HK;

    iget-object v5, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0OIC;->A02:LX/0EKZ;

    iget-boolean v3, v4, LX/0EKZ;->A05:Z

    iget-object v2, v1, LX/0OIC;->A00:LX/04nw;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04nw;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04nw;->A19()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/16 v17, 0x1

    :goto_0
    iget-object v12, v4, LX/0EKZ;->A04:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v14, ""

    new-instance v9, LX/0ELZ;

    move-object/from16 v10, p1

    move-object v13, v11

    move-object v15, v11

    move/from16 v18, v7

    move/from16 v16, v3

    invoke-direct/range {v9 .. v18}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0OIC;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0OIC;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0OIC;->A03:LX/06oj;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v16

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/04nw;->A0W:LX/04ob;

    :goto_1
    iget-object v3, v1, LX/0OIC;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    new-instance v1, LX/0EN0;

    move-object/from16 v15, p4

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v12 .. v17}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v1, LX/0EN0;->A05:Ljava/lang/String;

    new-instance v0, LX/07Op;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/07Op;->A01:LX/06oj;

    iput-object v11, v0, LX/07Op;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/07Op;->A02:LX/04ob;

    iput-object v0, v1, LX/0EN0;->A01:LX/07Op;

    iput-object v6, v1, LX/0EN0;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/0EN0;->A09:Z

    iput-boolean v7, v1, LX/0EN0;->A08:Z

    iput-boolean v7, v1, LX/0EN0;->A0A:Z

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, LX/0EN0;->A07:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/0EN0;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v11, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_1
    iput-object v11, v1, LX/0EN0;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    iput-object v2, v1, LX/0EN0;->A02:Ljava/lang/String;

    return-object v1

    :cond_3
    move-object v0, v11

    goto :goto_3

    :cond_4
    move-object v0, v11

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    goto :goto_0
.end method
