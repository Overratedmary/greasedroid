.class public final LX/0hhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 0

    iput-object p3, p0, LX/0hhV;->A02:LX/06oj;

    iput-object p1, p0, LX/0hhV;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0hhV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0hhV;->A02:LX/06oj;

    invoke-static {v8}, LX/0L5D;->A00(LX/06oj;)LX/0E30;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0z(LX/0E30;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v0, LX/0b8j;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v5, p0, LX/0hhV;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0hhV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v0, v4}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v3, LX/0NXY;

    invoke-direct/range {v3 .. v8}, LX/0NXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, LX/01IC;->A00:LX/01H5;

    const v0, 0x918fc

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method
