.class public final LX/0hqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZI;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/0oum;


# direct methods
.method public constructor <init>(LX/0oum;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hqz;->A02:LX/0oum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hqz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0hqz;->A00:Ljava/lang/Long;

    return-void
.end method

.method private final A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V
    .locals 14

    sget-object v1, LX/06iw;->A00:LX/0sAM;

    iget-object v2, p0, LX/0hqz;->A02:LX/0oum;

    iget-object v0, v2, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v9

    iget-object v1, p0, LX/0hqz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0hqz;->A00:Ljava/lang/Long;

    iget-object v5, v2, LX/0oum;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v11, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0EKZ;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/0Ske;

    invoke-direct {v8, v9, v0, v5, v1}, LX/0Ske;-><init>(LX/05HK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "unknown"

    move-object/from16 v12, p2

    move-object v10, v2

    invoke-static/range {v8 .. v13}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0hqz;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0R(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LX/0hqz;->A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
