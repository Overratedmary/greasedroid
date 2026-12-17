.class public final LX/07AQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/000X;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08tr;

.field public final A05:LX/02uN;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02uN;LX/0VUU;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07AQ;->A02:LX/0C6e;

    iput-object p1, p0, LX/07AQ;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/07AQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07AQ;->A01:LX/000X;

    iput-object p6, p0, LX/07AQ;->A05:LX/02uN;

    iput-object p5, p0, LX/07AQ;->A04:LX/08tr;

    iput-object p7, p0, LX/07AQ;->A07:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x38

    new-instance v0, LX/08cL;

    invoke-direct {v0, p0, v1}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07AQ;->A06:LX/0VUU;

    return-void
.end method
