.class public final LX/0VXS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0dJR;


# direct methods
.method public constructor <init>(LX/0dJR;)V
    .locals 0

    iput-object p1, p0, LX/0VXS;->A00:LX/0dJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v2, p0, LX/0VXS;->A00:LX/0dJR;

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v4

    iget-object v1, v2, LX/0dJR;->A09:LX/0iEQ;

    iget-object v0, v1, LX/0iEQ;->A04:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LX/0iEQ;->A03:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v1, LX/0iEQ;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0dJR;->A01(LX/0dJR;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const v9, 0x3fffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/0lvS;->A04(LX/0eKS;LX/0lvS;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    return-void
.end method
