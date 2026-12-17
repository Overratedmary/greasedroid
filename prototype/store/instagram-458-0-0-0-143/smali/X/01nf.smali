.class public final LX/01nf;
.super LX/01lr;
.source ""


# static fields
.field public static final A00:LX/01nf;

.field public static final A01:LX/00Lh;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v0, "WhatCode"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/01nf;->A01:LX/00Lh;

    .line 8
    .line 9
    const-string v2, "EXECUTE_TRANSACTION"

    .line 10
    .line 11
    const-string/jumbo v4, "android.app.servertransaction.ClientTransaction"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v3, 0x9f

    .line 16
    .line 17
    const-string/jumbo v1, "What"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/01nf;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, LX/01lr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/01nf;->A00:LX/01nf;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A01(LX/01me;LX/01ci;)Ljava/lang/Class;
    .locals 1

    .line 0
    iget-boolean v0, p1, LX/01me;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p1, LX/01me;->A05:Ljava/lang/Class;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    return-object v0
.end method

.method public final A03(LX/01ci;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p2, p3}, LX/01ci;->A0M(LX/01cx;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
