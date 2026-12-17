.class public final LX/0WiR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0El7;

.field public A02:LX/1aXn;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/00J5;->A05:LX/00J5;

    sget-object v2, LX/00J5;->A06:LX/00J5;

    sget-object v1, LX/00J5;->A07:LX/00J5;

    sget-object v0, LX/00J5;->A04:LX/00J5;

    filled-new-array {v3, v2, v1, v0}, [LX/00J5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WiR;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/00I0;)LX/00J5;
    .locals 1

    iget-boolean v0, p0, LX/0WiR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WiR;->A01:LX/0El7;

    invoke-virtual {v0, p1}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0WiR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/070a;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/00J5;

    move-result-object v0

    return-object v0
.end method
