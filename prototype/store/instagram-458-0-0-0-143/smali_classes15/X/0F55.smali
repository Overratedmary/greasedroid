.class public final LX/0F55;
.super LX/00gq;
.source ""


# static fields
.field public static final A0D:LX/00gp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XyB;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/021X;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:LX/1aYm;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/4 v0, 0x1

    new-instance v1, LX/0lgt;

    invoke-direct {v1, v0}, LX/0lgt;-><init>(I)V

    const-class v0, LX/0F55;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, LX/0F55;->A0D:LX/00gp;

    return-void
.end method
