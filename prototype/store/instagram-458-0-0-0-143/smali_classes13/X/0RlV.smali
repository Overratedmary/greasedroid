.class public final LX/0RlV;
.super LX/0EXe;
.source ""


# instance fields
.field public final A00:LX/0K11;


# direct methods
.method public constructor <init>(LX/0K11;LX/0EQS;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0K11;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v0, v1, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0EXe;-><init>(LX/0EQS;Ljava/lang/String;)V

    iput-object p1, p0, LX/0RlV;->A00:LX/0K11;

    return-void
.end method
