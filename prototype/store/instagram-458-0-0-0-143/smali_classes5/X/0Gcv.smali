.class public final LX/0Gcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Giq;


# direct methods
.method public constructor <init>(LX/0Giq;)V
    .locals 0

    iput-object p1, p0, LX/0Gcv;->A00:LX/0Giq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gcv;->A00:LX/0Giq;

    iget-object v0, v0, LX/0Giq;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03oF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/03oF;->A0A(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "app setting - sleep mode on"

    return-object v0
.end method
