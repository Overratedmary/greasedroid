.class public final LX/0n3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tcD;


# instance fields
.field public final synthetic A00:LX/0lQ2;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lQ2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n3M;->A00:LX/0lQ2;

    iput-object p2, p0, LX/0n3M;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0n3M;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0n3M;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0n3M;->A00:LX/0lQ2;

    iget-object v2, v0, LX/0lQ2;->A04:LX/0lU1;

    iget-object v4, p0, LX/0n3M;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0n3M;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0jQS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "tid"

    iget-object v0, p0, LX/0n3M;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_fail"

    invoke-virtual/range {v2 .. v7}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0n3M;->A00:LX/0lQ2;

    iget-object v2, v0, LX/0lQ2;->A04:LX/0lU1;

    iget-object v4, p0, LX/0n3M;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0n3M;->A01:Ljava/lang/String;

    const-string v1, "tid"

    iget-object v0, p0, LX/0n3M;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "reg_sent_success"

    const-string v6, ""

    invoke-virtual/range {v2 .. v7}, LX/0lU1;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0lU1;->A03(Ljava/lang/Integer;)V

    return-void
.end method
