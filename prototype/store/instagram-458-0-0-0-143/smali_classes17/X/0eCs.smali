.class public final LX/0eCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbW;


# instance fields
.field public final synthetic A00:LX/0Ix3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ix3;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0eCs;->A00:LX/0Ix3;

    iput-object p2, p0, LX/0eCs;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Ix3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 5

    new-instance v3, LX/0eCs;

    invoke-direct {v3, p0, p4}, LX/0eCs;-><init>(LX/0Ix3;Ljava/util/List;)V

    const/4 p0, 0x1

    new-instance v4, LX/0Lbr;

    move p4, p0

    invoke-direct/range {v4 .. v9}, LX/0Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1d4

    new-instance v2, LX/01IC;

    invoke-direct {v2, v4, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0TwD;

    invoke-direct {v0, v3, v1}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0eCs;->A00:LX/0Ix3;

    new-instance v0, LX/0gmP;

    invoke-direct {v0, v1, p1}, LX/0gmP;-><init>(LX/0Ix3;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0eCs;->A00:LX/0Ix3;

    iget-object v1, p0, LX/0eCs;->A01:Ljava/util/List;

    new-instance v0, LX/0hAy;

    invoke-direct {v0, v2, p1, v1}, LX/0hAy;-><init>(LX/0Ix3;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
