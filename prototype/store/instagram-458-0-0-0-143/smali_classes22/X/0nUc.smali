.class public final LX/0nUc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iZw;

.field public final synthetic A01:LX/0cuv;


# direct methods
.method public constructor <init>(LX/0iZw;LX/0cuv;)V
    .locals 0

    iput-object p2, p0, LX/0nUc;->A01:LX/0cuv;

    iput-object p1, p0, LX/0nUc;->A00:LX/0iZw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0nUc;->A01:LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    iget-object v2, p0, LX/0nUc;->A00:LX/0iZw;

    iget-boolean v0, v1, LX/0Z2t;->A0X:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z2t;->A0X:Z

    iput-object v2, v1, LX/0Z2t;->A02:LX/0iZw;

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v7, v0, LX/0jFw;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0iZw;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v8, v0, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v2, LX/0iZw;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v6

    invoke-static {v7, v8}, LX/0Z2t;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0mfJ;

    move-result-object v4

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v3, v0, LX/0jFw;->A01:LX/0Wo9;

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0iZw;->A00:LX/0Wo9;

    sget-object v0, LX/0Wo9;->A06:LX/0Wo9;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    iget-object v9, v0, LX/0jFw;->A0G:Ljava/util/Date;

    if-nez v9, :cond_3

    iget-object v9, v2, LX/0iZw;->A06:Ljava/util/Date;

    :cond_3
    iget-object v0, v2, LX/0iZw;->A06:Ljava/util/Date;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v11

    const v10, 0x7fff18

    const/4 v5, 0x0

    invoke-static/range {v3 .. v11}, LX/0jFw;->A03(LX/0Wo9;LX/0mfJ;LX/0f4L;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Z2t;->A08(LX/0Z2t;)V

    invoke-static {v1}, LX/0Z2t;->A06(LX/0Z2t;)V

    :cond_4
    return-void
.end method
