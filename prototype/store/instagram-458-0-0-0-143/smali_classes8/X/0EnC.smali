.class public final LX/0EnC;
.super LX/0JvE;
.source ""


# instance fields
.field public final synthetic A00:LX/07gZ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07gZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0EnC;->A00:LX/07gZ;

    iput-object p2, p0, LX/0EnC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFm(LX/08Gw;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EnC;->A00:LX/07gZ;

    iget-object v4, p0, LX/0EnC;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v3

    iget-boolean v6, p1, LX/08Gw;->A0L:Z

    invoke-virtual {v1, v4}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v2, v0, LX/07JV;->A01:LX/07JW;

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
