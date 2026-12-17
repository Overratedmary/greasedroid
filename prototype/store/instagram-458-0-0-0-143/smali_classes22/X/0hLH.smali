.class public final LX/0hLH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GyU;

.field public final A01:LX/07T8;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ffa;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0GyU;LX/07T8;Lcom/instagram/common/session/UserSession;LX/0Ffa;)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0hLH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0hLH;->A03:LX/0Ffa;

    iput-object p2, p0, LX/0hLH;->A01:LX/07T8;

    iput-object p1, p0, LX/0hLH;->A00:LX/0GyU;

    const/16 v1, 0x18

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0hLH;->A04:LX/0VUU;

    return-void
.end method
