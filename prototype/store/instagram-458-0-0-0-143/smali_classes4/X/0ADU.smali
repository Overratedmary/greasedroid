.class public final LX/0ADU;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/01zy;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/01zy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1, p4, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0ADU;->A00:Landroid/app/Application;

    iput-object p4, p0, LX/0ADU;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0ADU;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0ADU;->A05:Z

    iput-object p2, p0, LX/0ADU;->A01:LX/01zy;

    const/16 v1, 0x18

    new-instance v0, LX/09SC;

    invoke-direct {v0, p0, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ADU;->A04:LX/0VUU;

    return-void
.end method
